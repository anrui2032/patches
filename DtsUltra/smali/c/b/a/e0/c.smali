.class public Lc/b/a/e0/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/a/e0/b;


# direct methods
.method public constructor <init>(Lc/b/a/e0/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lc/b/a/e0/b;->s:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    .line 3
    iget-object v0, v0, Lc/b/a/e0/b;->g:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    .line 5
    iget-object v2, v2, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    .line 6
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    .line 7
    iget-boolean v3, v2, Lc/b/a/e0/b;->k:Z

    if-eqz v3, :cond_0

    .line 8
    iget v3, v2, Lc/b/a/e0/b;->h:I

    .line 9
    invoke-virtual {v2, v3}, Lc/b/a/e0/b;->a(I)[B

    move-result-object v3

    .line 10
    iput-object v3, v2, Lc/b/a/e0/b;->j:[B

    goto :goto_1

    .line 11
    :cond_0
    iget v3, v2, Lc/b/a/e0/b;->h:I

    .line 12
    invoke-virtual {v2, v3}, Lc/b/a/e0/b;->a(I)[B

    move-result-object v3

    .line 13
    iput-object v3, v2, Lc/b/a/e0/b;->i:[B

    .line 14
    :cond_1
    :goto_1
    iget-object v2, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    .line 15
    iget-object v2, v2, Lc/b/a/e0/b;->e:Ljava/util/concurrent/Semaphore;

    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :try_start_0
    iget-object v2, p0, Lc/b/a/e0/c;->b:Lc/b/a/e0/b;

    .line 17
    iget-object v2, v2, Lc/b/a/e0/b;->f:Ljava/util/concurrent/Semaphore;

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_0

    .line 19
    :cond_2
    sget-object v0, Lc/b/a/e0/b;->s:Ljava/lang/String;

    return-void
.end method
