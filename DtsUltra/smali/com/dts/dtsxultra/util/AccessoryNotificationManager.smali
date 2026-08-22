.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager;
.super Landroid/widget/RemoteViews;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtsxultra/util/AccessoryNotificationManager$NotificationReceiver;,
        Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;

.field public static q:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;


# instance fields
.field public b:Landroid/app/Notification$Builder;

.field public c:Landroid/app/Notification;

.field public d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

.field public e:Ljava/lang/Boolean;

.field public f:Lc/b/a/a0/o;

.field public g:Lc/b/a/a0/k;

.field public h:Lc/b/a/a0/a;

.field public i:Lc/b/a/a0/a;

.field public j:Lc/b/a/a0/a;

.field public k:Lc/b/a/g0/a;

.field public l:Lc/b/a/a0/a;

.field public m:Z

.field public n:Lc/b/a/a0/k;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h:Lc/b/a/a0/a;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i:Lc/b/a/a0/a;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->j:Lc/b/a/a0/a;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->l:Lc/b/a/a0/a;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0500da

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const v0, 0x7f0700be

    .line 1
    invoke-static {p3, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    new-instance v0, Landroid/app/Notification$Builder;

    const-string v2, "com.dts.dtsxultra.NOTIFICATION_CHANNEL"

    invoke-direct {v0, p3, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-direct {v3, p3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x24000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v4, 0xc000000

    invoke-static {p3, v5, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0f00e8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    const-string v0, "dts.dtsxultra.intent.action.DISMISS"

    .line 5
    invoke-static {p3, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-static {p3, v5, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 6
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p2, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p2, v2}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p2

    new-instance v0, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    const-string p2, "dts.dtsxultra.intent.action.EXPAND"

    .line 7
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v5, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const v0, 0x7f080190

    .line 8
    invoke-virtual {p0, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string p2, "dts.dtsxultra.intent.action.TOGGLE"

    .line 9
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v5, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const v0, 0x7f080146

    .line 10
    invoke-virtual {p0, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string p2, "dts.dtsxultra.intent.action.COLLAPSE"

    .line 11
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v5, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const v0, 0x7f080192

    .line 12
    invoke-virtual {p0, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string p2, "dts.dtsxultra.intent.action.CHANGE"

    .line 13
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p3, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f080191

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v0, 0x7f08018c

    .line 15
    invoke-static {p3, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p3, v5, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 16
    invoke-virtual {p0, v0, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p2, 0x7f080195

    const-string v0, "dts.dtsxultra.intent.action.WIDE"

    .line 17
    invoke-static {p3, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p3, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 18
    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p2, 0x7f08018b

    const-string v0, "dts.dtsxultra.intent.action.FRONT"

    .line 19
    invoke-static {p3, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p3, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 20
    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p2, 0x7f080194

    const-string v0, "dts.dtsxultra.intent.action.TRADITIONAL"

    .line 21
    invoke-static {p3, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p3, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 22
    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    invoke-direct {p2, p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;)V

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    iput-boolean v5, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->m:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$NotificationReceiver;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic a(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;
    .locals 0

    iget-object p0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lc/b/a/a0/k;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    const-string v1, "Currently active audio route: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    const-string v1, "Currently active audio route updated to: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    sget-object v3, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    sget-object v3, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne v1, v3, :cond_1

    :goto_0
    iget-object v0, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    invoke-virtual {v0, p0, p1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b(Landroid/content/Context;Lc/b/a/a0/k;Z)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_0

    iput-object p2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h:Lc/b/a/a0/a;

    goto :goto_0

    :cond_0
    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_1

    iput-object p2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i:Lc/b/a/a0/a;

    goto :goto_0

    :cond_1
    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_2

    iput-object p2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->j:Lc/b/a/a0/a;

    goto :goto_0

    :cond_2
    sget-object v1, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_3

    iput-object p2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->l:Lc/b/a/a0/a;

    :cond_3
    :goto_0
    const-string v1, "Currently active audio route: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    const-string v1, "Currently active audio route updated to: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    if-ne v1, p1, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    if-ne v1, p1, :cond_5

    :goto_1
    iget-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    invoke-virtual {p1, p0, p2, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b(Landroid/content/Context;Lc/b/a/a0/a;Z)V

    goto :goto_2

    :cond_5
    const-string p2, "isNotificationActive: "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " | "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Lc/b/a/g0/a;Z)V
    .locals 4

    if-eqz p1, :cond_a

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d()V

    .line 7
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    if-nez v1, :cond_3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    sget-object v2, Lc/b/a/m;->k:Lc/b/a/m;

    invoke-virtual {v1, v2}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    if-nez v1, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    new-instance v2, Lc/b/c/e/a;

    invoke-direct {v2, v0, p1}, Lc/b/c/e/a;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lc/b/a/g0/a;)V

    invoke-virtual {v1, p0, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    invoke-virtual {v1, p1, v2}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v3, "Getting stereo preference selection failed: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    iget-object v1, v1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 9
    invoke-static {v3, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Lc/b/a/a0/o;

    iput-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    .line 12
    :cond_3
    :goto_0
    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->j:Lc/b/a/a0/a;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i:Lc/b/a/a0/a;

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h:Lc/b/a/a0/a;

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->l:Lc/b/a/a0/a;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;

    invoke-direct {v2, v0, p0, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    :goto_1
    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-eq p1, v1, :cond_8

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-eq p1, v1, :cond_8

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_9

    :cond_8
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;

    invoke-direct {v2, p1, v0, p0, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;-><init>(Lc/b/a/g0/a;Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0, p1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    :cond_9
    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h(Landroid/content/Context;)V

    return-void

    :cond_a
    :goto_2
    sget-object p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string p1, "Invalid audio route. Aborting showing notification"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b(Landroid/content/Context;Lc/b/a/a0/o;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;Z)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    :cond_0
    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;ZZ)V

    :cond_1
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lc/b/c/e/g;->d(Landroid/content/Context;Z)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;
    .locals 4

    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->q:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->q:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0088

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    sput-object v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->q:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->q:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    return-object p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f080191

    const v2, 0x7f08018c

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/c/e/d;->l()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    sget-object v5, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne v0, v5, :cond_0

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    :goto_0
    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result v0

    const v1, 0x7f080190

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p0

    :goto_1
    invoke-virtual {p0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 8

    invoke-static {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f080192

    const v2, 0x7f080194

    const v3, 0x7f08018b

    const v4, 0x7f080195

    const v5, 0x7f080190

    const v6, 0x7f080191

    const v7, 0x7f08018c

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v7, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/a0/a;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    iget-object p1, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    return-object p1

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p1, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/o;)V
    .locals 6

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->o:Z

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$c;

    invoke-direct {v1, p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$c;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;)V

    invoke-virtual {v0, p1, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->n:Lc/b/a/a0/k;

    const-string v1, " Content Mode received is NULL, Please select content mode to proceed."

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->k:Lc/b/a/g0/a;

    iget-object v4, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->n:Lc/b/a/a0/k;

    invoke-virtual {v0, v3, v4, p2}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v3, "Setting stereo preference returned: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " | "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v5, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v3, v5, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    sget-object v0, Lc/b/a/f0/a$a;->D:Lc/b/a/f0/a$a;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_4

    goto :goto_1

    .line 6
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.dts.STEREO_PREFERENCE_SELECTION"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    invoke-virtual {p0, p1, p2, v4}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;Z)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/o;Z)V
    .locals 2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;

    invoke-direct {v1, p0, p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lc/b/a/a0/o;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/g0/a;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    const-string v2, "audioRoute"

    if-ne p2, v1, :cond_0

    const-string p2, "bluetooth"

    :goto_0
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, v1, :cond_1

    const-string p2, "usb"

    goto :goto_0

    :cond_1
    const-string p2, "lineout"

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i(Landroid/content/Context;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    const-string v1, "com.dts.dtsxultra.NOTIFICATION_CHANNEL"

    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    invoke-static {p1, p2, v1}, Lc/b/c/e/e;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    invoke-static {p1, v0}, Lc/b/c/e/g;->d(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;ZZ)V
    .locals 1

    const v0, 0x7f080146

    if-nez p2, :cond_0

    const p2, 0x7f070101

    goto :goto_0

    :cond_0
    const p2, 0x7f070102

    :goto_0
    invoke-virtual {p0, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->o:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const v0, 0x7f0f0044

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->o:Z

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->m:Z

    const v0, 0x7f080188

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f08018a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f080189

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f080191

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f080192

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->o:Z

    .line 1
    sget-object v1, Lcom/dts/dtsxultra/activities/MainActivity;->x:Lb/j/a/j;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/dts/dtsxultra/activities/MainActivity;->x:Lb/j/a/j;

    const v2, 0x7f0801b4

    invoke-virtual {v1, v2}, Lb/j/a/j;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "MainFragment"

    .line 2
    :goto_0
    const-class v2, Lc/b/c/b/t;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lc/b/c/b/e;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lc/b/c/b/a1;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lc/b/c/b/m0;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3

    const/4 v2, 0x3

    if-eq v6, v2, :cond_2

    const/4 v2, 0x4

    if-eq v6, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "audioRoute"

    const-string v2, "speaker"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v2, "Getting DTS state failed: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-static {v2, v3, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->o:Z

    invoke-static {p1}, Lc/b/c/e/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListeningProfileActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d()V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable"

    goto :goto_0

    :cond_0
    const-string v0, "disable"

    :goto_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, p1, v3}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/f0/a;->a()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v0, "Setting DTS enabled/disabled returned: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    iget-object v1, v2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, v2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1, p1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.dts.HEADPHONE_X_STATUS"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;ZZ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const-string v1, "User is tuning Listening Profile, hence could not enable DTS effects"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
