.class public Lc/b/a/o$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/o$b;->a(Lc/b/a/f0/a;Ljava/util/List;)V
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
.field public final synthetic a:Lc/b/a/o$b;


# direct methods
.method public constructor <init>(Lc/b/a/o$b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/o$b$a;->a:Lc/b/a/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 6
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

    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Querying for get Product Audio Route returned error: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lc/b/a/o$b$a;->a:Lc/b/a/o$b;

    iget-object v0, v0, Lc/b/a/o$b;->f:Lc/b/a/o;

    .line 5
    iget-object v0, v0, Lc/b/a/o;->b:Lc/b/a/a0/a;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    iput v1, v0, Lc/b/a/a0/a;->m:I

    .line 8
    :cond_2
    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Product Audio Route : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/b/a/o$b$a;->a:Lc/b/a/o$b;

    iget-object v0, p1, Lc/b/a/o$b;->f:Lc/b/a/o;

    iget-object v1, p1, Lc/b/a/o$b;->c:Landroid/content/Context;

    iget-object v2, p1, Lc/b/a/o$b;->d:Lc/b/a/a0/k;

    iget-object v3, p1, Lc/b/a/o$b;->e:Lc/b/a/g0/a;

    .line 9
    iget-object v4, v0, Lc/b/a/o;->b:Lc/b/a/a0/a;

    .line 10
    iget-object v5, p1, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    invoke-virtual/range {v0 .. v5}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "There is no audio route for this particular accessory"

    .line 11
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
