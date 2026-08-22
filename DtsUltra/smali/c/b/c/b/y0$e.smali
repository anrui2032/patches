.class public Lc/b/c/b/y0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/g0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y0;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$e;->a:Lc/b/c/b/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/y0$e;->a:Lc/b/c/b/y0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v1, Lc/b/c/b/y0$e$a;

    invoke-direct {v1, p0, p1}, Lc/b/c/b/y0$e$a;-><init>(Lc/b/c/b/y0$e;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1
    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEnabledStateChange enabledState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
