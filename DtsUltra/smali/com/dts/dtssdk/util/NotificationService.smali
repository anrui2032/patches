.class public Lcom/dts/dtssdk/util/NotificationService;
.super Landroid/app/Service;
.source ""


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Z

.field public c:Lc/b/a/g0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtssdk/util/NotificationService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtssdk/util/NotificationService;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/util/NotificationService;Lc/b/a/g0/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dts/dtssdk/util/NotificationService;->a(Lc/b/a/g0/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/g0/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendAudioRouteChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "audioRoute"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lb/r/w;->b()I

    move-result v0

    invoke-static {}, Lb/r/w;->a()Landroid/app/Notification;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, Lcom/dts/dtssdk/util/NotificationService;->d:Ljava/lang/String;

    const-string v1, "Notification object received as Null"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lcom/dts/dtssdk/util/NotificationService$a;

    invoke-direct {v0, p0}, Lcom/dts/dtssdk/util/NotificationService$a;-><init>(Lcom/dts/dtssdk/util/NotificationService;)V

    iput-object v0, p0, Lcom/dts/dtssdk/util/NotificationService;->c:Lc/b/a/g0/b;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lb/r/w;->c()Lc/b/a/g0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/dts/dtssdk/util/NotificationService;->b:Z

    check-cast v0, Lc/b/c/b/y0$e;

    invoke-virtual {v0, v1}, Lc/b/c/b/y0$e;->a(Z)V

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {}, Lb/r/w;->b()I

    move-result p1

    invoke-static {}, Lb/r/w;->a()Landroid/app/Notification;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lcom/dts/dtssdk/util/NotificationService;->d:Ljava/lang/String;

    const-string p2, "Notification object received as Null"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/g0/c;->b(Landroid/content/Context;)Lc/b/a/g0/c;

    move-result-object p1

    iget-object p2, p0, Lcom/dts/dtssdk/util/NotificationService;->c:Lc/b/a/g0/b;

    invoke-virtual {p1, p2}, Lc/b/a/g0/c;->a(Lc/b/a/g0/b;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/dts/dtssdk/util/NotificationService;->d:Ljava/lang/String;

    const-string p2, "Application context received as Null"

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    sget-object p2, Lcom/dts/dtssdk/util/NotificationService;->d:Ljava/lang/String;

    const-string p3, " RegisterListener API throwing Exception :: "

    invoke-static {p3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    iget-boolean p1, p0, Lcom/dts/dtssdk/util/NotificationService;->b:Z

    const/4 p2, 0x1

    if-nez p1, :cond_3

    iput-boolean p2, p0, Lcom/dts/dtssdk/util/NotificationService;->b:Z

    invoke-static {}, Lb/r/w;->c()Lc/b/a/g0/i;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lc/b/c/b/y0$e;

    invoke-virtual {p1, p2}, Lc/b/c/b/y0$e;->a(Z)V

    :cond_3
    return p2
.end method
