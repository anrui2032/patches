.class public Lc/b/c/b/f0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/c/b;


# instance fields
.field public final synthetic a:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/f0;->a:Lc/b/c/b/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc/b/c/b/f0;->a:Lc/b/c/b/d0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    check-cast v0, Lc/b/c/c/c;

    iget-object v1, p0, Lc/b/c/b/f0;->a:Lc/b/c/b/d0;

    iget-object v1, v1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f00b7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/b/c/c/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v1, "Hosting activity does not implement SnackBarListener. Aborting"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
