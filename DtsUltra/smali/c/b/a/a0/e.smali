.class public Lc/b/a/a0/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lc/b/a/a0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/b/a/a0/e;
    .locals 2

    sget-object v0, Lc/b/a/a0/e;->a:Lc/b/a/a0/e;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/a0/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/a0/e;->a:Lc/b/a/a0/e;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/a0/e;

    invoke-direct {v1}, Lc/b/a/a0/e;-><init>()V

    sput-object v1, Lc/b/a/a0/e;->a:Lc/b/a/a0/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/b/a/a0/e;->a:Lc/b/a/a0/e;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;ILc/b/a/c0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lc/b/a/c0/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc/b/a/a0/h$k;

    invoke-direct {v2, v0, p1, p2, p3}, Lc/b/a/a0/h$k;-><init>(Lc/b/a/a0/h;Landroid/content/Context;ILc/b/a/c0/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/c0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/f;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc/b/a/a0/h$a;

    invoke-direct {v2, v0, p1, p2}, Lc/b/a/a0/h$a;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Lc/b/a/c0/a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/c0/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/m;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "c.b.a.a0.e"

    const-string v0, "querySpeakerModes() API called, but speaker modes feature is not enabled. Aborting"

    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 10
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    .line 11
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v2, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lc/b/a/a0/h$l;

    invoke-direct {v3, v0, p1, v1, p2}, Lc/b/a/a0/h$l;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/c;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a$b;Lc/b/a/c0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/a$b;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p1, v0, p4}, Lc/b/a/a0/e;->e(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/j;Lc/b/a/a0/a$b;Lc/b/a/c0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/j;",
            "Lc/b/a/a0/a$b;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1, v0, p5}, Lc/b/a/a0/e;->d(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/g0/a;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->f:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "e"

    const-string p2, "queryInboxHeadphone() API called, but inbox headphone feature is not enabled. Aborting"

    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 7
    invoke-interface {p3, p1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc/b/a/a0/h$j;

    invoke-direct {v2, v0, p1, p2, p3}, Lc/b/a/a0/h$j;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v6, v1, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lc/b/a/a0/h$g;

    sget-object v5, Lc/b/a/a0/b$a;->e:Lc/b/a/a0/b$a;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc/b/a/a0/h$g;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;Lc/b/a/a0/b$a;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lc/b/a/c0/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc/b/a/a0/h$c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3, p2}, Lc/b/a/a0/h$c;-><init>(Lc/b/a/a0/h;Landroid/content/Context;ILc/b/a/c0/a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->c:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "e"

    const-string p2, "queryBrandedHeadphone() API called, but branded headphone feature is not enabled. Aborting"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 3
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p1, p2}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v6, v1, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lc/b/a/a0/h$g;

    sget-object v5, Lc/b/a/a0/b$a;->c:Lc/b/a/a0/b$a;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc/b/a/a0/h$g;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;Lc/b/a/a0/b$a;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/j;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc/b/a/a0/h$i;

    invoke-direct {v2, v0, p1, p2, p3}, Lc/b/a/a0/h$i;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->d:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "e"

    const-string p2, "queryFeaturedAccessories() API called, but featured headphone feature is not enabled. Aborting"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p1, p2}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v6, v1, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lc/b/a/a0/h$g;

    sget-object v5, Lc/b/a/a0/b$a;->d:Lc/b/a/a0/b$a;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc/b/a/a0/h$g;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;Lc/b/a/a0/b$a;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->e:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "e"

    const-string p2, "queryStandardAccessories() API called, but generic headphone feature is not enabled. Aborting"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p1, p2}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v6, v1, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lc/b/a/a0/h$g;

    sget-object v5, Lc/b/a/a0/b$a;->b:Lc/b/a/a0/b$a;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc/b/a/a0/h$g;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;Lc/b/a/a0/b$a;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
