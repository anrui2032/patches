.class public Lcom/dts/dtsxultra/receivers/EventReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/receivers/EventReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/a0/k;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/a0/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/dts/dtsxultra/receivers/EventReceiver;->b(Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lc/b/c/e/g;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    const/4 v0, 0x0

    const-string v1, "DTSX_Ultra_UX_SharedPreferences"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "deviceRebootedInListeningProfile"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V
    .locals 3

    const-string v0, "bluetoothAddress"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "accessoryUuid"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lc/b/c/e/g;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, p2}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p2

    new-instance v1, Lcom/dts/dtsxultra/receivers/EventReceiver$c;

    invoke-direct {v1, p0, p1, p3}, Lcom/dts/dtsxultra/receivers/EventReceiver$c;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/k;)V

    invoke-virtual {p2, p1, v0, v1}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 3
    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p2, v0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/a0/k;)V
    .locals 7

    const-wide/16 v0, 0x7d0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    new-instance v6, Lcom/dts/dtsxultra/receivers/EventReceiver$e;

    invoke-direct {v6, p0, p1, p2}, Lcom/dts/dtsxultra/receivers/EventReceiver$e;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/a;)V

    move-object v2, p1

    move-object v3, p3

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.dts.HEADPHONE_SELECTION"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V
    .locals 3

    const-string v0, "usbDeviceIdentifier"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "accessoryUuid"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lc/b/c/e/g;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, p2}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p2

    new-instance v1, Lcom/dts/dtsxultra/receivers/EventReceiver$d;

    invoke-direct {v1, p0, p1, p3}, Lcom/dts/dtsxultra/receivers/EventReceiver$d;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/k;)V

    invoke-virtual {p2, p1, v0, v1}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void

    .line 1
    :cond_1
    :goto_0
    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 2
    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p2, v0}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    if-nez p2, :cond_0

    sget-object p1, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string p2, "Received null intent. Aborting"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "dts.dtssdk.intent.action.RECOGNIZED_BLUETOOTH_ACCESSORY_CONNECTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v3

    goto :goto_0

    :sswitch_2
    const-string v2, "dts.dtssdk.intent.action.SET_DTS_DISABLED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :sswitch_3
    const-string v2, "dts.dtssdk.intent.action.UNRECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v2, "dts.dtssdk.intent.action.SET_DTS_ENABLED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :sswitch_5
    const-string v2, "dts.dtssdk.intent.action.RECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_6
    const-string v2, "dts.dtssdk.intent.action.UNRECOGNIZED_BLUETOOTH_ACCESSORY_CONNECTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_7
    const-string v2, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v4

    :cond_1
    :goto_0
    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {p1, v3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v4}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    goto/16 :goto_3

    :pswitch_2
    const-string v1, "usbDeviceIdentifier"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    .line 1
    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1, v0, p2}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/o;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lcom/dts/dtsxultra/receivers/EventReceiver$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/dts/dtsxultra/receivers/EventReceiver$b;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_4
    const-string v1, "bluetoothAddress"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4
    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1, v0, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/o;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lcom/dts/dtsxultra/receivers/EventReceiver$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/dts/dtsxultra/receivers/EventReceiver$a;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    :goto_1
    invoke-virtual {v0, p1, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    goto/16 :goto_3

    :pswitch_6
    const-string v0, "audioRoute"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lc/b/a/g0/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Received AUDIO ROUTE CHANGED: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p2, v0, :cond_3

    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->c(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_3
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, v0, :cond_4

    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->c(Landroid/content/Context;)V

    :cond_5
    :goto_2
    invoke-static {p1, p2, v4}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_3

    :pswitch_7
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lc/b/a/o;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;)V

    invoke-static {p1, v3}, Lc/b/c/e/g;->d(Landroid/content/Context;Z)V

    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string p2, "intent.getAction received as Null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string v0, "Exception occurred in EventReceiver$onReceive of EventReceiver:"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fbbfc7d -> :sswitch_7
        -0x79737a33 -> :sswitch_6
        -0x5ed018b6 -> :sswitch_5
        -0x4f211b0a -> :sswitch_4
        -0xe4548dd -> :sswitch_3
        0x19421747 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x4470bcb4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
