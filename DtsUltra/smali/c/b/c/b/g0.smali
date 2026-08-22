.class public Lc/b/c/b/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/a/a$b;


# instance fields
.field public final synthetic a:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/g0;->a:Lc/b/c/b/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lc/b/c/b/g0;->a:Lc/b/c/b/d0;

    iget-object v1, v1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-class v2, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lc/b/c/b/g0;->a:Lc/b/c/b/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    iget-object v0, p0, Lc/b/c/b/g0;->a:Lc/b/c/b/d0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
