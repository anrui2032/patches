.class public Lcom/dts/dtssdk/DtsCore$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/c0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lc/b/a/c0/c;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 0

    iput-object p2, p0, Lcom/dts/dtssdk/DtsCore$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/dts/dtssdk/DtsCore$a;->b:Lc/b/a/c0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/m;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Querying for speaker mode returned error: "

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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/m;

    .line 5
    iget-object v0, p2, Lc/b/a/a0/m;->f:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lc/b/a/a0/k;->a(Ljava/lang/String;)Lc/b/a/g0/e;

    move-result-object v0

    .line 7
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    sget-object v2, Lc/b/a/m;->u:Lc/b/a/m;

    invoke-virtual {v1, v2}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    sget-object v3, Lc/b/a/m;->t:Lc/b/a/m;

    invoke-virtual {v1, v3}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lc/b/a/g0/e;->c:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->d:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->e:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->f:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->g:Lc/b/a/g0/e;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    sget-object v4, Lc/b/a/m;->s:Lc/b/a/m;

    invoke-virtual {v1, v4}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lc/b/a/g0/e;->d:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->e:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->f:Lc/b/a/g0/e;

    if-eq v0, v1, :cond_5

    sget-object v1, Lc/b/a/g0/e;->g:Lc/b/a/g0/e;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    if-eqz v2, :cond_1

    .line 8
    new-instance v0, Lc/b/a/a0/k;

    invoke-direct {v0}, Lc/b/a/a0/k;-><init>()V

    .line 9
    iput-object p2, v0, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    .line 10
    iget-object p2, p0, Lcom/dts/dtssdk/DtsCore$a;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$a;->b:Lc/b/a/c0/c;

    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 11
    invoke-direct {p2, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore$a;->a:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    return-void
.end method
