.class public Lc/b/c/b/j$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/j;


# direct methods
.method public constructor <init>(Lc/b/c/b/j;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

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
            "Lc/b/a/a0/k;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object p2, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/j;->f0:Ljava/lang/String;

    const-string v0, "Querying for content mode returned error: "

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

    iget-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    invoke-virtual {p2}, Lc/b/c/f/f;->a()V

    iget-object p2, p1, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p1, Lc/b/c/b/j;->c0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    sget-object p1, Lc/b/c/b/j;->f0:Ljava/lang/String;

    const-string p1, "Applying device headphone "

    .line 10
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/k;

    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    .line 11
    iget-object p1, p1, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    .line 12
    invoke-virtual {p1, p2}, Lc/b/c/f/f;->a(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    .line 13
    iget-object p1, p1, Lc/b/c/b/j;->c0:Landroid/widget/ProgressBar;

    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lc/b/c/b/j$b;->a:Lc/b/c/b/j;

    invoke-static {p1}, Lc/b/c/b/j;->a(Lc/b/c/b/j;)V

    return-void
.end method
