.class public Lc/b/c/e/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Lc/b/a/a0/a;

.field public final synthetic b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    iput-object p2, p0, Lc/b/c/e/c;->a:Lc/b/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 4

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string v2, "Setting bluetooth accessory returned error: "

    .line 2
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    iget-object v3, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v2, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 7
    iget-object p1, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    const-string v0, "Failed to set accessory"

    .line 8
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    iget-object v0, p0, Lc/b/c/e/c;->a:Lc/b/a/a0/a;

    invoke-static {p1, v0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;)Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 11
    iget-object v0, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bluetooth accessory set to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    const-string v1, "com.dts.HEADPHONE_SELECTION"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 13
    iget-object v0, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 14
    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    iget-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 15
    iget-object p1, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 16
    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    iget-object v1, p0, Lc/b/c/e/c;->a:Lc/b/a/a0/a;

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    iget-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 17
    iget-object p1, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lc/b/c/e/c;->b:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 19
    iget-object p1, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    return-void
.end method
