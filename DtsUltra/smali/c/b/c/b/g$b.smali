.class public Lc/b/c/b/g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/g;


# direct methods
.method public constructor <init>(Lc/b/c/b/g;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/j;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object p2, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/g;->i0:Ljava/lang/String;

    const-string v0, "Querying for brands returned error: "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lc/b/c/b/g;->f0:Lc/b/c/f/d;

    .line 8
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 9
    iget-object p1, p1, Lc/b/c/b/g;->e0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    .line 11
    iget-object p1, p1, Lc/b/c/b/g;->e0:Landroid/widget/ProgressBar;

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance p1, Lc/b/c/b/g$b$a;

    invoke-direct {p1, p0}, Lc/b/c/b/g$b$a;-><init>(Lc/b/c/b/g$b;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lc/b/c/b/g$b;->a:Lc/b/c/b/g;

    .line 13
    iget-object p1, p1, Lc/b/c/b/g;->f0:Lc/b/c/f/d;

    .line 14
    invoke-virtual {p1, p2}, Lc/b/c/f/d;->a(Ljava/util/List;)V

    :cond_2
    return-void
.end method
