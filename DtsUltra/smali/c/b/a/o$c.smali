.class public Lc/b/a/o$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/o;


# direct methods
.method public constructor <init>(Lc/b/a/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/o$c;->a:Lc/b/a/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/o$c;->a:Lc/b/a/o;

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    .line 3
    iput-object p1, v0, Lc/b/a/o;->a:Lc/b/a/a0/k;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content mode receive failed - "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
