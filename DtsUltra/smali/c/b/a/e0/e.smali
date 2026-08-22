.class public Lc/b/a/e0/e;
.super Lc/b/a/e0/b;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const v2, 0xbb80

    const/16 v3, 0xc

    const/4 v4, 0x2

    const-string v5, "dither_16b_2c_48k_1s.s16be"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lc/b/a/e0/b;-><init>(Landroid/content/Context;IIILjava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->gc()V

    const-string p1, "4_2000Hz.aac"

    invoke-virtual {p0, p1}, Lc/b/a/e0/b;->a(Ljava/lang/String;)V

    const-string p1, "5_4000Hz.aac"

    invoke-virtual {p0, p1}, Lc/b/a/e0/b;->a(Ljava/lang/String;)V

    const-string p1, "6_8000Hz.aac"

    invoke-virtual {p0, p1}, Lc/b/a/e0/b;->a(Ljava/lang/String;)V

    const-string p1, "7_12000Hz.aac"

    invoke-virtual {p0, p1}, Lc/b/a/e0/b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v1, 0x4

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    const/4 v1, 0x3

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const-string p1, "7_12000Hz.aac"

    goto :goto_0

    :cond_2
    const-string p1, "6_8000Hz.aac"

    goto :goto_0

    :cond_3
    const-string p1, "5_4000Hz.aac"

    goto :goto_0

    :cond_4
    const-string p1, "4_2000Hz.aac"

    .line 1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BEGIN playAsset() asset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lc/b/a/e0/b;->b()V

    invoke-virtual {p0, p1}, Lc/b/a/e0/b;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lc/b/a/e0/b;->m:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lc/b/a/e0/b;->r:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lc/b/a/e0/b;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lc/b/a/e0/b;->o:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2}, Lc/b/a/e0/b;->a(F)V

    .line 3
    iget-object v2, p0, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    const/16 v2, 0xc8

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fadeInAudioTrackVolume() delay: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v3, p0, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lc/b/a/e0/b;->q:Landroid/os/Handler;

    new-instance v1, Lc/b/a/e0/a;

    invoke-direct {v1, p0}, Lc/b/a/e0/a;-><init>(Lc/b/a/e0/b;)V

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_5
    iget v0, p0, Lc/b/a/e0/b;->h:I

    invoke-virtual {p0, v0}, Lc/b/a/e0/b;->a(I)[B

    move-result-object v0

    iput-object v0, p0, Lc/b/a/e0/b;->i:[B

    iget v0, p0, Lc/b/a/e0/b;->h:I

    invoke-virtual {p0, v0}, Lc/b/a/e0/b;->a(I)[B

    move-result-object v0

    iput-object v0, p0, Lc/b/a/e0/b;->j:[B

    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lc/b/a/e0/c;

    invoke-direct {v1, p0}, Lc/b/a/e0/c;-><init>(Lc/b/a/e0/b;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 7
    iput-object v0, p0, Lc/b/a/e0/b;->d:Ljava/lang/Thread;

    .line 8
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lc/b/a/e0/d;

    invoke-direct {v2, p0}, Lc/b/a/e0/d;-><init>(Lc/b/a/e0/b;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 9
    iput-object v0, p0, Lc/b/a/e0/b;->c:Ljava/lang/Thread;

    iget-object v0, p0, Lc/b/a/e0/b;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lc/b/a/e0/b;->c:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lc/b/a/e0/b;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lc/b/a/e0/b;->s:Ljava/lang/String;

    const-string v2, "Exception"

    invoke-static {v1, v2, v0}, Lb/r/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "END playAsset() asset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
