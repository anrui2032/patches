.class public Lc/b/c/b/h$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/h;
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
.field public final synthetic a:Lc/b/c/b/h;


# direct methods
.method public constructor <init>(Lc/b/c/b/h;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 4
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

    iget-object p2, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/h;->y0:Ljava/lang/String;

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

    iget-object p1, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    invoke-static {p1}, Lc/b/c/b/h;->a(Lc/b/c/b/h;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/a;

    iget-object v1, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    .line 7
    iget-object v2, v1, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    .line 8
    sget-object v3, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne v2, v3, :cond_1

    .line 9
    iget-object v1, v1, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    .line 10
    invoke-virtual {v1, v0}, Lc/b/c/f/a;->b(Lc/b/a/a0/a;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, v1, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    .line 12
    invoke-virtual {v1, v0}, Lc/b/c/f/a;->a(Lc/b/a/a0/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lc/b/c/b/h;->c(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    .line 13
    iget-object p2, p2, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    .line 15
    iget-object p2, p2, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    .line 16
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, v0, :cond_3

    sget-object p2, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    .line 17
    iget-object p2, p2, Lc/b/c/b/h;->q0:Lc/b/a/a0/j;

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lc/b/a/a0/a$b;->d:Lc/b/a/a0/a$b;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p2

    iget-object v0, p0, Lc/b/c/b/h$b;->a:Lc/b/c/b/h;

    iget-object v1, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, v0, Lc/b/c/b/h;->w0:Lc/b/a/c0/c;

    invoke-virtual {p2, v1, p1, v0}, Lc/b/a/a0/e;->b(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method
