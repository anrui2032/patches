.class public Lc/b/c/b/m0$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/m0;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    iput-object p1, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    .line 3
    iget-object v1, v0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    .line 4
    iget-object v0, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v0

    .line 5
    iput-object v0, v1, Lc/b/c/f/g;->f:Lc/b/a/g0/e;

    .line 6
    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    .line 7
    iget-object v0, v0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    .line 8
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 9
    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    .line 10
    iget-object v1, v0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 11
    invoke-virtual {v0, v1, p1}, Lc/b/c/b/m0;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    .line 12
    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    .line 13
    iget-object v1, v0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 14
    invoke-virtual {v0, v1, p1}, Lc/b/c/b/m0;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    .line 15
    iget-object v0, p0, Lc/b/c/b/m0$h;->a:Lc/b/c/b/m0;

    .line 16
    iget-object v1, v0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 17
    invoke-virtual {v0, v1, p1}, Lc/b/c/b/m0;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    :cond_0
    return-void
.end method
