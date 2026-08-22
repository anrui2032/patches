.class public Lcom/dts/dtssdk/util/UsbConnectionManager$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/hardware/usb/UsbDevice;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->a:Landroid/hardware/usb/UsbDevice;

    iput-object p2, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lc/b/a/a0/a;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Querying for USB device returned error. "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string p1, "usbDeviceIdentifier"

    const-string v0, "audioRoute"

    invoke-static {}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a()Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, "No match found for USB device "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 6
    invoke-static {v1}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in database."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    const-string v1, "dts.dtssdk.intent.action.UNRECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 8
    invoke-static {v0}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string v1, "Match found for USB device "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 10
    invoke-static {v2}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "dts.dtssdk.intent.action.RECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 12
    iget-object v0, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-string v2, "accessoryUuid"

    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v0, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    const-string v2, "accessoryName"

    .line 15
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "accessoryBrandName"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 16
    invoke-static {p2}, Lcom/dts/dtssdk/util/UsbConnectionManager;->b(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/dts/dtssdk/util/UsbConnectionManager$a;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
