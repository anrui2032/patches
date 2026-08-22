.class public Lc/b/c/b/y0$e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0$e;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc/b/c/b/y0$e;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0$e;Z)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$e$a;->c:Lc/b/c/b/y0$e;

    iput-boolean p2, p0, Lc/b/c/b/y0$e$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/y0$e$a;->c:Lc/b/c/b/y0$e;

    iget-object v0, v0, Lc/b/c/b/y0$e;->a:Lc/b/c/b/y0;

    .line 1
    iget-object v0, v0, Lc/b/c/b/y0;->b0:Landroid/widget/Switch;

    .line 2
    iget-boolean v1, p0, Lc/b/c/b/y0$e$a;->b:Z

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method
