.class public Lc/b/c/b/a1$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/a1;


# direct methods
.method public constructor <init>(Lc/b/c/b/a1;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a1$i;->a:Lc/b/c/b/a1;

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/c/b/a1$i;->a:Lc/b/c/b/a1;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string v0, "Querying for get Product Audio Route returned error: "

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

    iget-object p1, p0, Lc/b/c/b/a1$i;->a:Lc/b/c/b/a1;

    invoke-static {p1}, Lc/b/c/b/a1;->c(Lc/b/c/b/a1;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lc/b/c/b/a1$i;->a:Lc/b/c/b/a1;

    .line 7
    iget-object v0, v0, Lc/b/c/b/a1;->j0:Lc/b/a/a0/a;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 9
    iput v1, v0, Lc/b/a/a0/a;->m:I

    .line 10
    :cond_2
    sget-object v0, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Product Audio Route : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/b/c/b/a1$i;->a:Lc/b/c/b/a1;

    .line 12
    iget-object p2, p1, Lc/b/c/b/a1;->j0:Lc/b/a/a0/a;

    .line 13
    invoke-virtual {p1, p2}, Lc/b/c/b/a1;->b(Lc/b/a/a0/a;)V

    goto :goto_1

    .line 14
    :cond_4
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "There is no audio route for this particular accessory"

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
