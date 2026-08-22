.class public Lc/b/a/a0/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a0/h$k;,
        Lc/b/a/a0/h$a;,
        Lc/b/a/a0/h$c;,
        Lc/b/a/a0/h$d;,
        Lc/b/a/a0/h$m;,
        Lc/b/a/a0/h$h;,
        Lc/b/a/a0/h$l;,
        Lc/b/a/a0/h$i;,
        Lc/b/a/a0/h$j;,
        Lc/b/a/a0/h$g;,
        Lc/b/a/a0/h$b;,
        Lc/b/a/a0/h$f;,
        Lc/b/a/a0/h$e;
    }
.end annotation


# static fields
.field public static c:Lc/b/a/a0/h;

.field public static d:Lc/b/a/a0/h$e;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Lc/b/a/a0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/a0/h$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/a/a0/h$e;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v7, p0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    const-string v0, "h"

    return-object v0
.end method

.method public static b()Lc/b/a/a0/h;
    .locals 2

    sget-object v0, Lc/b/a/a0/h;->c:Lc/b/a/a0/h;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/a0/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/a0/h;->c:Lc/b/a/a0/h;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/a0/h;

    invoke-direct {v1}, Lc/b/a/a0/h;-><init>()V

    sput-object v1, Lc/b/a/a0/h;->c:Lc/b/a/a0/h;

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
    sget-object v0, Lc/b/a/a0/h;->c:Lc/b/a/a0/h;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/a0/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/a0/b;

    invoke-direct {v1, p1}, Lc/b/a/a0/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/c0/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc/b/a/c0/a<",
            "[B>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lc/b/a/a0/h$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lc/b/a/a0/h$d;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/c0/a;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
