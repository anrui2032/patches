.class public Lcom/dts/dtssdk/util/BluetoothConnectionManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtssdk/util/BluetoothConnectionManager$BluetoothConnectionReceiver;,
        Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;-><init>(Lc/b/a/g0/d;)V

    sput-object v0, Lcom/dts/dtssdk/util/BluetoothConnectionManager;->a:Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    const-string v0, "BluetoothConnectionManager"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->i:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "DTS_SDK_BluetoothPref"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "BluetoothConnectionManager"

    const-string p1, "queryAndSendBluetoothInfo() - No bluetooth device"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Querying for bluetooth device "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from the database"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lcom/dts/dtssdk/util/BluetoothConnectionManager;->a:Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/dts/dtssdk/util/BluetoothConnectionManager$a;

    invoke-direct {v2, p1, p0}, Lcom/dts/dtssdk/util/BluetoothConnectionManager$a;-><init>(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)V

    invoke-static {v0, p0, v1, v2}, Lc/b/a/a0/g;->a(Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "BluetoothConnectionManager"

    const-string v0, "queryAndSendBluetoothInfo() - Calling BluetoothDevice.getXXX() gave an exception. Could not get all information from BT device"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lc/b/a/a0/a;)V
    .locals 6

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->i:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "DTS_SDK_BluetoothPref"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "LastConnectedDeviceName"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LastConnectedDeviceAddress"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, " associated with Accessory UUID: "

    const-string v1, "Bluetooth device: "

    if-eqz v4, :cond_2

    const-string v3, "Name_"

    invoke-static {v3, v4}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v5, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 6
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v4, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    const-string v3, "Address_"

    invoke-static {v3, v2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v4, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 10
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    return-void
.end method
