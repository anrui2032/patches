.class public Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 7

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1
    iget-object v0, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    move-object v3, v0

    check-cast v3, Lc/b/a/a0/k;

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$NotificationReceiver$a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d(Landroid/content/Context;)Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    move-result-object p1

    .line 4
    iget-object v5, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->e:Lc/b/a/a0/a;

    iget-object v0, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 5
    iget-object v2, v5, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 6
    invoke-static {v1, v0, v2}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    sget-object v4, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    new-instance v6, Lc/b/c/e/c;

    invoke-direct {v6, p1, v5}, Lc/b/c/e/c;-><init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;)V

    invoke-virtual/range {v1 .. v6}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    goto :goto_1

    .line 7
    :cond_1
    sget-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string v1, "Content mode null - "

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string v1, "Content mode receive failed - "

    .line 8
    :goto_0
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 10
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
