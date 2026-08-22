.class public Lc/b/c/b/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/e;


# direct methods
.method public constructor <init>(Lc/b/c/b/e;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/e$b;->a:Lc/b/c/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lc/b/a/a0/a;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/c/b/e$b;->a:Lc/b/c/b/e;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 2
    sget-object p2, Lc/b/c/b/e;->n0:Ljava/lang/String;

    const-string v0, "Querying for inbox accessories returned error: "

    .line 3
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/e$b;->a:Lc/b/c/b/e;

    invoke-static {p1}, Lc/b/c/b/e;->b(Lc/b/c/b/e;)V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 8
    sget-object p1, Lc/b/c/b/e;->n0:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lc/b/c/b/e$b;->a:Lc/b/c/b/e;

    .line 10
    iget-object p1, p1, Lc/b/c/b/e;->d0:Lc/b/c/f/a;

    .line 11
    iget-object v0, p1, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 13
    sget-object p1, Lc/b/c/b/e;->n0:Ljava/lang/String;

    const-string p1, "Adding In-box headphone to list: "

    .line 14
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    iget-object p2, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lc/b/c/b/e$b;->a:Lc/b/c/b/e;

    invoke-static {p1}, Lc/b/c/b/e;->c(Lc/b/c/b/e;)V

    :goto_1
    return-void
.end method
