.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a(Landroid/content/Context;Lc/b/a/a0/a;Z)V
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

.field public final synthetic c:Z

.field public final synthetic d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Lc/b/a/a0/a;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->a:Lc/b/a/a0/a;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->c:Z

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

    if-eqz v0, :cond_9

    .line 2
    sget-object p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->a:Lc/b/a/a0/a;

    .line 4
    iget-object v1, v1, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    if-eqz v1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    array-length v1, p2

    invoke-static {p2, v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->a:Lc/b/a/a0/a;

    .line 6
    iget-object p2, p2, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    if-eqz p2, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07009b

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070097

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070099

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070098

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07009c

    :goto_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 8
    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 9
    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v1, 0x7f080142

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_6
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f08018a

    const/16 v1, 0x8

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080189

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080193

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080188

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f08013d

    const v2, 0x7f0700bd

    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result p1

    const p2, 0x7f080190

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p1

    const p2, 0x7f080146

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->a:Lc/b/a/a0/a;

    .line 10
    invoke-virtual {p1, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Lc/b/a/a0/a;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 12
    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 13
    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 14
    iget-object v0, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 15
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 16
    iput-object v0, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    .line 17
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080062

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->b:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;->c:Z

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    goto :goto_4

    .line 19
    :cond_9
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v0, "DTS returned error for loading image: "

    .line 20
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 22
    invoke-static {v0, v1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    .line 23
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    .line 24
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method
