.class public Lc/b/a/g0/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static h:Lc/b/a/g0/c;


# instance fields
.field public a:Lc/b/a/g0/a;

.field public final b:Ljava/lang/Object;

.field public c:Lc/b/a/g0/b;

.field public d:Landroid/media/MediaRouter;

.field public e:Landroid/media/AudioManager;

.field public f:Landroid/media/AudioDeviceCallback;

.field public g:Landroid/media/MediaRouter$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v0, p0, Lc/b/a/g0/c;->a:Lc/b/a/g0/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/g0/c;->b:Ljava/lang/Object;

    new-instance v0, Lc/b/a/g0/c$a;

    invoke-direct {v0, p0}, Lc/b/a/g0/c$a;-><init>(Lc/b/a/g0/c;)V

    iput-object v0, p0, Lc/b/a/g0/c;->f:Landroid/media/AudioDeviceCallback;

    new-instance v0, Lc/b/a/g0/c$b;

    invoke-direct {v0, p0}, Lc/b/a/g0/c$b;-><init>(Lc/b/a/g0/c;)V

    iput-object v0, p0, Lc/b/a/g0/c;->g:Landroid/media/MediaRouter$Callback;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRouteObserver2 constructor context : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lc/b/a/g0/c;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInstance mContext : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/g0/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/g0/c;

    invoke-direct {v1, p0}, Lc/b/a/g0/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    sget-object v1, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    invoke-virtual {v1, p0}, Lc/b/a/g0/c;->a(Landroid/content/Context;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    const-string v0, "c"

    return-object v0
.end method


# virtual methods
.method public a()Lc/b/a/g0/a;
    .locals 1

    sget-object v0, Lc/b/a/g0/c;->h:Lc/b/a/g0/c;

    iget-object v0, v0, Lc/b/a/g0/c;->a:Lc/b/a/g0/a;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAudioRouteListener mContext : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lc/b/a/g0/c;->e:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "media_router"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaRouter;

    iput-object p1, p0, Lc/b/a/g0/c;->d:Landroid/media/MediaRouter;

    iget-object p1, p0, Lc/b/a/g0/c;->e:Landroid/media/AudioManager;

    iget-object v0, p0, Lc/b/a/g0/c;->f:Landroid/media/AudioDeviceCallback;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object p1, p0, Lc/b/a/g0/c;->d:Landroid/media/MediaRouter;

    iget-object v0, p0, Lc/b/a/g0/c;->g:Landroid/media/MediaRouter$Callback;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0, v1}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    goto :goto_0

    :cond_0
    const-string p1, "c.b.a.g0.c"

    const-string v0, "Context is null. Cannot register audio route listener (Audio_Service, Media_Router_Service) "

    .line 4
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final a(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAudioRoute 2 info : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/g0/c;->e:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc/b/a/g0/c;->a([Landroid/media/AudioDeviceInfo;Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public a(Lc/b/a/g0/b;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/g0/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lc/b/a/g0/c;->c:Lc/b/a/g0/b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a([Landroid/media/AudioDeviceInfo;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 9

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v5, p1, v1

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/16 v7, 0xb

    if-eq v6, v7, :cond_0

    const/16 v7, 0x16

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_3

    move v4, v8

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "bluetooth_a2dp_audio_route_name"

    const-string v1, "string"

    const-string v5, "android"

    invoke-virtual {p1, v0, v1, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bluetooth A2DP route name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Description: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->toString()Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    sget-object p1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    sget-object p1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    sget-object p1, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    goto :goto_2

    :cond_9
    sget-object p1, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    .line 2
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refreshAudioRoute 3, onEvent route : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mPreviousAudioRoute : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/a/g0/c;->a:Lc/b/a/g0/a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p2, p0, Lc/b/a/g0/c;->a:Lc/b/a/g0/a;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iput-object p1, p0, Lc/b/a/g0/c;->a:Lc/b/a/g0/a;

    iget-object p2, p0, Lc/b/a/g0/c;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lc/b/a/g0/c;->c:Lc/b/a/g0/b;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lc/b/a/g0/c;->c:Lc/b/a/g0/b;

    invoke-interface {v0, p1}, Lc/b/a/g0/b;->a(Lc/b/a/g0/a;)V

    :cond_a
    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_b
    :goto_3
    return-void
.end method
