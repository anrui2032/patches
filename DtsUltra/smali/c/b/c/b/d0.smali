.class public Lc/b/c/b/d0;
.super Lc/b/c/b/n;
.source ""

# interfaces
.implements Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;


# static fields
.field public static final A0:[F

.field public static final B0:[F

.field public static final C0:[I

.field public static final z0:Ljava/lang/String;


# instance fields
.field public final b0:Ljava/lang/Object;

.field public c0:Lc/b/a/e0/e;

.field public d0:Landroid/media/AudioManager;

.field public e0:Lc/b/c/d/a;

.field public f0:Lc/b/c/a/a;

.field public g0:Landroid/widget/LinearLayout;

.field public h0:[Landroid/widget/TextView;

.field public i0:Landroid/widget/Button;

.field public j0:Landroid/widget/Button;

.field public k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

.field public l0:[F

.field public m0:[F

.field public n0:I

.field public volatile o0:I

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:I

.field public u0:Ljava/lang/Boolean;

.field public v0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public w0:Landroid/media/AudioFocusRequest;

.field public final x0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

.field public y0:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/b/c/b/d0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/c/b/d0;->A0:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lc/b/c/b/d0;->B0:[F

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lc/b/c/b/d0;->C0:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x3e600000    # -20.0f
        -0x3e600000    # -20.0f
        -0x3e600000    # -20.0f
        -0x3ee00000    # -10.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3d380000    # -100.0f
        -0x3d380000    # -100.0f
        -0x3d4c0000    # -90.0f
        -0x3d600000    # -80.0f
    .end array-data

    :array_2
    .array-data 4
        0x7f0700d4
        0x7f0700d6
        0x7f0700d7
        0x7f0700d8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lc/b/c/b/d0;->l0:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lc/b/c/b/d0;->m0:[F

    const/4 v0, -0x1

    iput v0, p0, Lc/b/c/b/d0;->t0:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    new-instance v0, Lc/b/c/b/d0$d;

    invoke-direct {v0, p0}, Lc/b/c/b/d0$d;-><init>(Lc/b/c/b/d0;)V

    iput-object v0, p0, Lc/b/c/b/d0;->v0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, Lc/b/c/b/d0$e;

    invoke-direct {v0, p0}, Lc/b/c/b/d0$e;-><init>(Lc/b/c/b/d0;)V

    iput-object v0, p0, Lc/b/c/b/d0;->x0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    new-instance v0, Lc/b/c/b/d0$f;

    invoke-direct {v0, p0}, Lc/b/c/b/d0$f;-><init>(Lc/b/c/b/d0;)V

    iput-object v0, p0, Lc/b/c/b/d0;->y0:Landroid/content/BroadcastReceiver;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x3e100000    # -30.0f
        -0x3e100000    # -30.0f
        -0x3e100000    # -30.0f
        -0x3e600000    # -20.0f
    .end array-data
.end method


# virtual methods
.method public D()V
    .locals 4

    iget-object v0, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lc/b/c/b/d0;->N()V

    iput-boolean v1, p0, Lc/b/c/b/d0;->r0:Z

    iput-boolean v1, p0, Lc/b/c/b/d0;->s0:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IllegalStateException"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v0, p0, Lc/b/c/b/d0;->n0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    const/4 v1, 0x3

    iget v2, p0, Lc/b/c/b/d0;->o0:I

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_0
    invoke-super {p0}, Lc/b/c/b/n;->D()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public E()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v2, 0x7f0f00b6

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(I)V

    invoke-virtual {p0}, Lc/b/c/b/d0;->K()Z

    iget-object v1, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lc/b/c/b/d0$c;

    invoke-direct {v1, p0}, Lc/b/c/b/d0$c;-><init>(Lc/b/c/b/d0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public F()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v2, p0, Lc/b/c/b/d0;->y0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    :cond_0
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/d0;->y0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final K()Z
    .locals 3

    iget-boolean v0, p0, Lc/b/c/b/d0;->q0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/d0;->v0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/d0;->w0:Landroid/media/AudioFocusRequest;

    iget-object v0, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    iget-object v2, p0, Lc/b/c/b/d0;->w0:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public L()I
    .locals 2

    const-string v0, "getCurrentStep mCurrentIndex"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lc/b/c/b/d0;->n0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v0, p0, Lc/b/c/b/d0;->n0:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final M()V
    .locals 3

    iget v0, p0, Lc/b/c/b/d0;->n0:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc/b/a/e0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    .line 1
    invoke-virtual {v0}, Lc/b/a/e0/b;->b()V

    .line 2
    iget-object v0, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    invoke-virtual {v0}, Lc/b/c/d/a;->a()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lc/b/c/b/d0;->c(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lc/b/c/b/d0;->c(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lc/b/c/b/d0;->c(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {v1}, Lc/b/a/e0/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    .line 1
    invoke-virtual {v1}, Lc/b/a/e0/b;->b()V

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final O()V
    .locals 5

    invoke-virtual {p0}, Lc/b/c/b/d0;->K()Z

    move-result v0

    iput-boolean v0, p0, Lc/b/c/b/d0;->q0:Z

    iget-boolean v0, p0, Lc/b/c/b/d0;->q0:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_0
    iget-boolean v1, p0, Lc/b/c/b/d0;->q0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v1

    if-lez v1, :cond_0

    monitor-enter p0

    const-wide/16 v1, 0x64

    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InterruptedException Exception occurred : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p0}, Lc/b/c/b/d0;->K()Z

    move-result v1

    iput-boolean v1, p0, Lc/b/c/b/d0;->q0:Z

    monitor-exit p0

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v1, "Failed to get audio focus!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 p3, 0x0

    const v0, 0x7f0b0045

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p2

    iput-object p2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object p2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "audio"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    iget-object p2, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    iput p2, p0, Lc/b/c/b/d0;->o0:I

    new-instance p2, Lc/b/c/d/a;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p2, v1}, Lc/b/c/d/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    const-wide/16 v1, 0x5dc

    .line 10
    iget-object p2, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    const/16 v3, -0x64

    invoke-virtual {p2, v0, v3, p3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lc/b/c/b/e0;

    invoke-direct {v0, p0, v1, v2}, Lc/b/c/b/e0;-><init>(Lc/b/c/b/d0;J)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_0
    const p2, 0x7f08029d

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lc/b/c/b/d0;->g0:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    new-array v0, p2, [Landroid/widget/TextView;

    .line 12
    iput-object v0, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v0

    iget-object v1, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    const-string v2, "&#8226;"

    invoke-static {v2, p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/high16 v3, 0x1060000

    invoke-static {v2, v3}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, Lc/b/c/b/d0;->g0:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    aget-object v0, v0, p3

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v2, 0x7f0500da

    invoke-static {v1, v2}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/b/d0;->p0:Z

    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->d(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lc/b/a/e0/e;

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lc/b/a/e0/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    const v0, 0x7f0801b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f080132

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    iget-object v0, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setSoundEffectsEnabled(Z)V

    const v0, 0x7f080133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    iget-object v0, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p3, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setVisibility(I)V

    const p2, 0x7f080131

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    iput-object p2, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    iget-object p2, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {p2, p0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->a(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;)V

    iget-object p2, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {p2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    move-result-object p2

    iget-object p3, p0, Lc/b/c/b/d0;->x0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-virtual {p2, p3}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;)V

    iget-object p2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lc/b/a/e0/b;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {p3}, Lc/b/a/e0/b;->close()V

    iput-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    iget-object p3, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    invoke-virtual {p3}, Lc/b/c/d/a;->a()Z

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    iget-object p2, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    new-instance p3, Lc/b/c/b/d0$a;

    invoke-direct {p3, p0}, Lc/b/c/b/d0$a;-><init>(Lc/b/c/b/d0;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    new-instance p3, Lc/b/c/b/d0$b;

    invoke-direct {p3, p0}, Lc/b/c/b/d0$b;-><init>(Lc/b/c/b/d0;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lc/b/c/b/d0;->t0:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->j()Lc/b/a/f0/a;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string p3, "Resetting listening test failed!"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p2, v1}, Lc/b/c/e/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final a(ILjava/lang/Boolean;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    move-result-object v1

    sget-object v2, Lc/b/c/b/d0;->B0:[F

    aget v2, v2, p1

    sget-object v3, Lc/b/c/b/d0;->A0:[F

    aget v3, v3, p1

    iget-object v4, p0, Lc/b/c/b/d0;->m0:[F

    aget v4, v4, p1

    iget-object v5, p0, Lc/b/c/b/d0;->l0:[F

    aget v5, v5, p1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(FFFF)V

    iget-object v1, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    sget-object v3, Lc/b/c/b/d0;->C0:[I

    aget v3, v3, p1

    invoke-static {v2, v3}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Boolean;)V

    iget-boolean p2, p0, Lc/b/c/b/d0;->p0:Z

    if-eqz p2, :cond_2

    :goto_0
    const/4 p2, 0x4

    if-ge v0, p2, :cond_2

    iget-object p2, p0, Lc/b/c/b/d0;->h0:[Landroid/widget/TextView;

    if-ne v0, p1, :cond_1

    aget-object p2, p2, v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v2, 0x7f0500da

    goto :goto_1

    :cond_1
    aget-object p2, p2, v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/high16 v2, 0x1060000

    :goto_1
    invoke-static {v1, v2}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    if-eqz p1, :cond_0

    const-string v1, "step_count"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lc/b/c/b/d0;->t0:I

    iget p1, p0, Lc/b/c/b/d0;->t0:I

    sub-int/2addr p1, v0

    iput p1, p0, Lc/b/c/b/d0;->n0:I

    iget-object p1, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->performHapticFeedback(I)Z

    iget p1, p0, Lc/b/c/b/d0;->t0:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lc/b/c/b/d0;->d(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lc/b/c/b/d0;->n0:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/b/c/b/d0;->a(ILjava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public final a(Lc/b/a/g0/a;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "active audio route: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_6

    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v3}, Lc/b/c/b/d0;->g(Z)V

    iput-boolean v4, p0, Lc/b/c/b/d0;->r0:Z

    iput-boolean v3, p0, Lc/b/c/b/d0;->s0:Z

    iget-object p1, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lc/b/c/b/d0;->n0:I

    if-ge p1, v1, :cond_2

    invoke-virtual {p0}, Lc/b/c/b/d0;->M()V

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f0065

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0064

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/b/c/b/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_3
    sget-object v0, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v4}, Lc/b/c/b/d0;->g(Z)V

    :try_start_0
    invoke-virtual {p0}, Lc/b/c/b/d0;->N()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    if-eqz p1, :cond_5

    .line 6
    new-instance p1, Lc/b/c/a/a;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p1, v0}, Lc/b/c/a/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    iget-object p1, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    new-instance v0, Lc/b/c/b/g0;

    invoke-direct {v0, p0}, Lc/b/c/b/g0;-><init>(Lc/b/c/b/d0;)V

    .line 7
    iput-object v0, p1, Lc/b/c/a/a;->c:Lc/b/c/a/a$b;

    .line 8
    iget-object p1, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 9
    :cond_4
    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v0, "Fragment not attached to activity, hence cannot open headphone connect dialogue"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    iput-boolean v4, p0, Lc/b/c/b/d0;->r0:Z

    iput-boolean v4, p0, Lc/b/c/b/d0;->s0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v1, "Error while pausing media player for internal speakers :: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, v3}, Lc/b/c/b/d0;->g(Z)V

    iput-boolean v3, p0, Lc/b/c/b/d0;->r0:Z

    iput-boolean v4, p0, Lc/b/c/b/d0;->s0:Z

    iget-object p1, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lc/b/c/b/d0;->f0:Lc/b/c/a/a;

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lc/b/c/b/d0;->n0:I

    if-ge p1, v1, :cond_8

    invoke-virtual {p0}, Lc/b/c/b/d0;->M()V

    :cond_8
    :goto_2
    const-string p1, "is headphones connected: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lc/b/c/b/d0;->r0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->B:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lb/j/a/k;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->C:Z

    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lc/b/c/b/d0;->O()V

    iget-object v0, p0, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {v1}, Lc/b/a/e0/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v1, v2}, Lc/b/a/e0/b;->a(F)V

    .line 2
    iget-object v1, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    invoke-virtual {v1}, Lc/b/c/d/a;->a()Z

    :cond_0
    iget v1, p0, Lc/b/c/b/d0;->n0:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->getValue()F

    move-result v1

    iget-object v2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {v2, v1}, Lc/b/a/e0/b;->b(F)V

    :cond_1
    iget-boolean v1, p0, Lc/b/c/b/d0;->r0:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lc/b/c/b/d0;->s0:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    iget-object v2, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-virtual {v1, v3, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v1, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {v1, p1}, Lc/b/a/e0/e;->b(I)V

    :cond_3
    iget-object p1, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    invoke-virtual {p1}, Lc/b/c/d/a;->b()Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Exception"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lc/b/c/b/d0;->L()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/c/b/d0;->t0:I

    iget v0, p0, Lc/b/c/b/d0;->t0:I

    const-string v1, "step_count"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public d(I)V
    .locals 9

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget v1, p0, Lc/b/c/b/d0;->n0:I

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lc/b/c/b/d0;->n0:I

    iget p1, p0, Lc/b/c/b/d0;->n0:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->a()V

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v2, "end mProfileThresholdValues "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lc/b/c/b/d0;->m0:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v2, p0, Lc/b/c/b/d0;->m0:[F

    invoke-virtual {p1, v2}, Lc/b/a/o;->a([F)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v5, "Setting listening test failed with "

    invoke-static {v5}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1
    iget-object v7, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " | "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v8, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 5
    iget-object v6, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v6, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    const-string v2, "4 gain values "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lc/b/c/b/d0;->m0:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v5, p0, Lc/b/c/b/d0;->m0:[F

    invoke-static {v2, v5}, Lc/b/c/e/g;->a(Landroid/content/Context;[F)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "MMM dd, yyyy"

    invoke-direct {v2, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    iget-object v6, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lc/b/c/e/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v2, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lc/b/c/b/d0;->O()V

    iget-object v2, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    iget v5, p0, Lc/b/c/b/d0;->o0:I

    const/16 v6, 0x10

    invoke-virtual {v2, v4, v5, v6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-virtual {p0}, Lc/b/c/b/d0;->N()V

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lc/b/c/b/d0;->s0:Z

    const v2, 0x7f0f00b8

    if-eqz p1, :cond_3

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0f0063

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    if-eqz v2, :cond_6

    .line 11
    new-instance v2, Lc/b/c/b/f0;

    invoke-direct {v2, p0}, Lc/b/c/b/f0;-><init>(Lc/b/c/b/d0;)V

    .line 12
    :try_start_0
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const v6, 0x7f0f00f3

    new-instance v7, Lc/b/c/b/o;

    invoke-direct {v7, p0, v2}, Lc/b/c/b/o;-><init>(Lc/b/c/b/n;Lc/b/c/c/b;)V

    invoke-virtual {v5, v6, v7}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Dialog message: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_6
    :goto_2
    iget p1, p0, Lc/b/c/b/d0;->n0:I

    if-le p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/b/c/b/d0;->a(ILjava/lang/Boolean;)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/b/c/b/d0;->w0:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 3
    iget-object v4, v2, Lc/b/a/e0/b;->b:Landroid/media/AudioTrack;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-ne v4, v0, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v2}, Lc/b/a/e0/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v0

    :cond_3
    if-eqz v3, :cond_4

    .line 5
    iget-object v2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    invoke-virtual {v2}, Lc/b/a/e0/b;->close()V

    const/4 v2, 0x0

    iput-object v2, p0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lc/b/c/b/d0;->e0:Lc/b/c/d/a;

    invoke-virtual {v1}, Lc/b/c/d/a;->a()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exception"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method
