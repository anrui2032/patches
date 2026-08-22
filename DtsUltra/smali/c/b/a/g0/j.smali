.class public Lc/b/a/g0/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/hardware/usb/UsbDevice;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/g0/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/b/a/g0/j;->b:Landroid/hardware/usb/UsbDevice;

    iput-object p3, p0, Lc/b/a/g0/j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Querying for associated accessory returned error. "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "More than one accessory returned with UUID: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/g0/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/a;

    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "dts.dtssdk.intent.action.RECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    const-string v1, "audioRoute"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 7
    iget-object v0, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-string v1, "accessoryUuid"

    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v0, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    const-string v1, "accessoryName"

    .line 10
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "accessoryBrandName"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lc/b/a/g0/j;->b:Landroid/hardware/usb/UsbDevice;

    .line 11
    invoke-static {p1}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "usbDeviceIdentifier"

    .line 12
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lc/b/a/g0/j;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Querying for associated accessory returned null or empty list. This may be due to associated accessory being deleted from the database (via web update, etc)"

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "com.dts.dtssdk.util.UsbConnectionManager"

    const-string p2, "Defaulting to getting Accessory info based on USB device identifier"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object p1, p0, Lc/b/a/g0/j;->a:Landroid/content/Context;

    iget-object p2, p0, Lc/b/a/g0/j;->b:Landroid/hardware/usb/UsbDevice;

    .line 15
    invoke-static {p1, p2}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method
