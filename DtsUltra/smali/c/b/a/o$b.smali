.class public Lc/b/a/o$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/b/a/c0/b;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lc/b/a/a0/k;

.field public final synthetic e:Lc/b/a/g0/a;

.field public final synthetic f:Lc/b/a/o;


# direct methods
.method public constructor <init>(Lc/b/a/o;Ljava/lang/String;Lc/b/a/c0/b;Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/o$b;->f:Lc/b/a/o;

    iput-object p2, p0, Lc/b/a/o$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    iput-object p4, p0, Lc/b/a/o$b;->c:Landroid/content/Context;

    iput-object p5, p0, Lc/b/a/o$b;->d:Lc/b/a/a0/k;

    iput-object p6, p0, Lc/b/a/o$b;->e:Lc/b/a/g0/a;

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
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Accessory with UUID "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lc/b/a/o$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not exist in DB. Aborting"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    if-eqz p1, :cond_1

    new-instance p2, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->j:Lc/b/a/f0/a$a;

    .line 1
    invoke-direct {p2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Accessory not found in DB"

    .line 2
    iput-object v0, p2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 3
    invoke-interface {p1, p2}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_4

    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Multiple accessories with UUID "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/o$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " found. Count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    if-eqz p1, :cond_3

    new-instance p2, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    .line 6
    invoke-direct {p2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Bad data detected in DB"

    .line 7
    iput-object v0, p2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-interface {p1, p2}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lc/b/a/o$b;->f:Lc/b/a/o;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/a;

    .line 9
    iput-object p2, p1, Lc/b/a/o;->b:Lc/b/a/a0/a;

    .line 10
    iget-object p1, p0, Lc/b/a/o$b;->f:Lc/b/a/o;

    .line 11
    iget-object p1, p1, Lc/b/a/o;->b:Lc/b/a/a0/a;

    if-eqz p1, :cond_5

    .line 12
    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p1

    iget-object p2, p0, Lc/b/a/o$b;->c:Landroid/content/Context;

    iget-object v0, p0, Lc/b/a/o$b;->f:Lc/b/a/o;

    .line 13
    iget-object v0, v0, Lc/b/a/o;->b:Lc/b/a/a0/a;

    .line 14
    iget v0, v0, Lc/b/a/a0/a;->b:I

    .line 15
    new-instance v1, Lc/b/a/o$b$a;

    invoke-direct {v1, p0}, Lc/b/a/o$b$a;-><init>(Lc/b/a/o$b;)V

    invoke-virtual {p1, p2, v0, v1}, Lc/b/a/a0/e;->a(Landroid/content/Context;ILc/b/a/c0/c;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Datastore returned error while trying to get accessory of UUID: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/o$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Aborting"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object p2, p0, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    if-eqz p2, :cond_8

    if-nez p1, :cond_7

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->i:Lc/b/a/f0/a$a;

    .line 18
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Error while querying datastore for accessory"

    .line 19
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 20
    :cond_7
    iget-object p2, p0, Lc/b/a/o$b;->b:Lc/b/a/c0/b;

    invoke-interface {p2, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_8
    return-void
.end method
