.class public Lc/b/a/e0/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/a/e0/b;


# direct methods
.method public constructor <init>(Lc/b/a/e0/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lc/b/a/e0/b;->s:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 2
    :try_start_0
    iget-object v3, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 3
    iget-object v3, v3, Lc/b/a/e0/b;->e:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 5
    iget-object v3, v3, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    .line 6
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v1, :cond_1

    iget-object v3, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 7
    iget-boolean v4, v3, Lc/b/a/e0/b;->k:Z

    .line 8
    monitor-enter v3

    if-eqz v4, :cond_0

    :try_start_1
    iget-object v4, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 9
    iget-object v4, v4, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    .line 10
    iget-object v5, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 11
    iget-object v5, v5, Lc/b/a/e0/b;->i:[B

    .line 12
    iget-object v6, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 13
    iget-object v6, v6, Lc/b/a/e0/b;->i:[B

    .line 14
    array-length v6, v6

    invoke-virtual {v4, v5, v0, v6}, Landroid/media/AudioTrack;->write([BII)I

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v4, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 15
    iget-object v4, v4, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    .line 16
    iget-object v5, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 17
    iget-object v5, v5, Lc/b/a/e0/b;->j:[B

    .line 18
    iget-object v6, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 19
    iget-object v6, v6, Lc/b/a/e0/b;->j:[B

    .line 20
    array-length v6, v6

    invoke-virtual {v4, v5, v0, v6}, Landroid/media/AudioTrack;->write([BII)I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v3, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 21
    iget-boolean v4, v3, Lc/b/a/e0/b;->k:Z

    xor-int/2addr v4, v1

    .line 22
    iput-boolean v4, v3, Lc/b/a/e0/b;->k:Z

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 23
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_2
    iget-object v3, p0, Lc/b/a/e0/d;->b:Lc/b/a/e0/b;

    .line 24
    iget-object v3, v3, Lc/b/a/e0/b;->f:Ljava/util/concurrent/Semaphore;

    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catch_0
    move v2, v0

    goto :goto_0

    .line 26
    :cond_2
    sget-object v0, Lc/b/a/e0/b;->s:Ljava/lang/String;

    return-void
.end method
