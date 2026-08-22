.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a(Landroid/content/Context;Lc/b/a/a0/k;Z)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lc/b/a/a0/k;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Landroid/content/Context;Lc/b/a/a0/k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->b:Lc/b/a/a0/k;

    iput-boolean p4, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->c:Z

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
    sget-object p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const p1, 0x7f080142

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    array-length v1, p2

    invoke-static {p2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object v1, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v1, p1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07009a

    invoke-static {p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object v2, v2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 4
    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 5
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_1
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 6
    iget-boolean p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->m:Z

    const/16 v1, 0x8

    if-nez p2, :cond_2

    const p2, 0x7f08018a

    .line 7
    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080192

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080189

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080191

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080193

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080188

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f08013d

    const v2, 0x7f0700c0

    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_2
    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result p1

    const p2, 0x7f080190

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p1

    const p2, 0x7f080146

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 8
    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 9
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->b:Lc/b/a/a0/k;

    invoke-virtual {p2}, Lc/b/a/a0/k;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 10
    iget-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 11
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    .line 12
    iput-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    .line 13
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const p2, 0x7f080062

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->b:Lc/b/a/a0/k;

    invoke-virtual {v0}, Lc/b/a/a0/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iget-object p1, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->a:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;->c:Z

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    goto :goto_3

    .line 15
    :cond_5
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v0, "DTS returned error for loading image: "

    .line 16
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 17
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 18
    invoke-static {v0, v1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    .line 19
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 21
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method
