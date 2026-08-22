.class public Lc/b/c/b/t$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/t;


# direct methods
.method public constructor <init>(Lc/b/c/b/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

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

    iget-object p2, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/t;->k0:Ljava/lang/String;

    const-string v0, "Querying for accessories returned error: "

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

    iget-object p1, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

    invoke-static {p1}, Lc/b/c/b/t;->b(Lc/b/c/b/t;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

    .line 7
    iget-object v0, p1, Lc/b/c/b/t;->d0:Lc/b/c/f/a;

    .line 8
    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0f008a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/c/f/a;->a(Ljava/lang/String;)V

    new-instance p1, Lc/b/c/b/t$d$a;

    invoke-direct {p1, p0}, Lc/b/c/b/t$d$a;-><init>(Lc/b/c/b/t$d;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

    .line 9
    iget-object p1, p1, Lc/b/c/b/t;->d0:Lc/b/c/f/a;

    .line 10
    iget-object v0, p1, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lc/b/c/b/t;->k0:Ljava/lang/String;

    const-string p2, "Branded headphone was not found in the datastore! Not adding anything."

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lc/b/c/b/t$d;->a:Lc/b/c/b/t;

    invoke-static {p1}, Lc/b/c/b/t;->c(Lc/b/c/b/t;)V

    return-void
.end method
