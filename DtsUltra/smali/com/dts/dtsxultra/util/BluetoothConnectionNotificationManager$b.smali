.class public Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a0/a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->a:Lc/b/a/a0/a;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, [B

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    sget-object p1, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 3
    array-length v0, p2

    invoke-static {p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->a:Lc/b/a/a0/a;

    .line 4
    iget-object p2, p2, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    const v0, 0x7f07009c

    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 6
    iget-object p2, p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07009b

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070097

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070099

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 8
    iget-object p2, p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070098

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 10
    iget-object p2, p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    :goto_0
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 12
    iget-object v0, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    .line 13
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    const v1, 0x7f080142

    invoke-virtual {v0, v1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->a:Lc/b/a/a0/a;

    invoke-static {p2, v0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;Lc/b/a/a0/a;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 14
    iget-object v0, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    .line 15
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    .line 16
    iget-object v1, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c:Landroid/app/Notification$Builder;

    .line 17
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d:Landroid/app/Notification;

    .line 19
    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    const v1, 0x7f080062

    invoke-virtual {v0, v1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    const v0, 0x7f080061

    .line 20
    iget-object v1, p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->b:Landroid/content/Context;

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f00e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    const v0, 0x7f08018e

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->c:Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$b;->b:Landroid/content/Context;

    .line 22
    invoke-virtual {p1, p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;)V

    goto :goto_2

    .line 23
    :cond_5
    sget-object p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    const-string v0, "DTS returned error for loading image: "

    .line 24
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 26
    invoke-static {v0, v1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    .line 27
    sget-object p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    .line 28
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method
