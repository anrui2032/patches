.class public Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "dts.dtsxultra.intent.action.OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    new-instance v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver$a;

    invoke-direct {v0, p0, p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver$a;-><init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;Landroid/content/Context;)V

    invoke-virtual {p2, p1, v0}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "dts.dtsxultra.intent.action.SEARCH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lc/b/c/e/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BluetoothFragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 1
    invoke-static {p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d(Landroid/content/Context;)Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string v0, "dts.dtsxultra.intent.action.CLOSE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "notification"

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string v0, "dts.dtsxultra.intent.action.BLUETOOTH_DISMISS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-static {p1, p2, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_2

    .line 5
    :cond_4
    sget-object p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string p2, "action received as Null"

    .line 6
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7
    sget-object p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string v0, "Exception occurred in NotificationReceiver$onReceive of BluetoothConnectionNotificationManager:"

    .line 8
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
