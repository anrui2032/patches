.class public Lc/b/c/b/b1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/b/c/b/a1;


# direct methods
.method public constructor <init>(Lc/b/c/b/a1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    iput-object p2, p0, Lc/b/c/b/b1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    sget-object p2, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string v0, "Error while checking if headphone exists in the datastore. Error result: "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    .line 7
    iget-object p1, p1, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    iget-object v1, p0, Lc/b/c/b/b1;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lb/r/w;->a(Landroid/content/Context;Lc/b/a/g0/a;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p1, "Saving new branded headphone to: "

    .line 11
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/a;

    .line 12
    iget-object p2, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    invoke-static {p1}, Lc/b/c/b/a1;->a(Lc/b/c/b/a1;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "Returned list is either null or empty (or more than one)."

    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "The selected headphone does not exist in the database. Showing no selection in the UI"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/b1;->b:Lc/b/c/b/a1;

    .line 20
    iget-object p1, p1, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 21
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    :cond_2
    :goto_0
    return-void
.end method
