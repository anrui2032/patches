.class public Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;
.super Landroid/widget/RemoteViews;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/app/Notification$Builder;

.field public d:Landroid/app/Notification;

.field public e:Lc/b/a/a0/a;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0500da

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    new-instance p2, Landroid/app/Notification$Builder;

    const-string v0, "com.dts.dtsxultra.NOTIFICATION_CHANNEL"

    invoke-direct {p2, p3, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-direct {v1, p3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {p3, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 2
    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0f00e6

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, 0x7f0700ad

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance p2, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-direct {p2}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    .line 3
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    const-string v0, "dts.dtsxultra.intent.action.BLUETOOTH_DISMISS"

    invoke-static {p2, v0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    const/high16 v1, 0x4000000

    invoke-static {v0, v3, p2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const p1, 0x7f08018e

    const-string p2, "dts.dtsxultra.intent.action.OK"

    .line 5
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v3, p2, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p1, 0x7f08018f

    const-string p2, "dts.dtsxultra.intent.action.SEARCH"

    .line 7
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v3, p2, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p1, 0x7f08018d

    const-string p2, "dts.dtsxultra.intent.action.CLOSE"

    .line 9
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v3, p2, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic a(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Lc/b/a/a0/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d(Landroid/content/Context;)Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/a;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, p1}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;

    invoke-direct {v2, p1, p0, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    const-class v2, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "audioRoute"

    const-string v2, "bluetooth"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "bluetoothAddress"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0f0044

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    move p0, v1

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;
    .locals 4

    sget-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->h:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->h:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0087

    invoke-direct {v1, v2, v3, p0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    sput-object v1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->h:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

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
    sget-object p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->h:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNotificationShowing for notification id 12 - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return v1
.end method


# virtual methods
.method public final a(Lc/b/a/a0/a;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d:Landroid/app/Notification;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    const-string v1, "com.dts.dtsxultra.NOTIFICATION_CHANNEL"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d:Landroid/app/Notification;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d:Landroid/app/Notification;

    iput-object p0, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lc/b/c/e/e;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/a;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700be

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    const p2, 0x7f080142

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    iget-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0f00ea

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    iput-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d:Landroid/app/Notification;

    const p2, 0x7f080062

    iget-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0f00e9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const p2, 0x7f080061

    iget-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0f00eb

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const p2, 0x7f08018e

    const/16 p3, 0x8

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->e:Lc/b/a/a0/a;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;-><init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;Landroid/content/Context;)V

    invoke-virtual {p2, p3, v0, v1}, Lc/b/a/a0/a;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    return-void
.end method
