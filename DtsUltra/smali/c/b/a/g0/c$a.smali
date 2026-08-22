.class public Lc/b/a/g0/c$a;
.super Landroid/media/AudioDeviceCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/g0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/g0/c;


# direct methods
.method public constructor <init>(Lc/b/a/g0/c;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/g0/c$a;->a:Lc/b/a/g0/c;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    invoke-static {}, Lc/b/a/g0/c;->b()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/g0/c$a;->a:Lc/b/a/g0/c;

    .line 1
    iget-object v0, p1, Lc/b/a/g0/c;->e:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p1, Lc/b/a/g0/c;->d:Landroid/media/MediaRouter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lc/b/a/g0/c;->a([Landroid/media/AudioDeviceInfo;Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    invoke-static {}, Lc/b/a/g0/c;->b()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/g0/c$a;->a:Lc/b/a/g0/c;

    .line 1
    iget-object v0, p1, Lc/b/a/g0/c;->e:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p1, Lc/b/a/g0/c;->d:Landroid/media/MediaRouter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lc/b/a/g0/c;->a([Landroid/media/AudioDeviceInfo;Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method
