.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$NotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const-string v0, "dts.dtsxultra.intent.action.TOGGLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 1
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "dts.dtsxultra.intent.action.EXPAND"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "dts.dtsxultra.intent.action.COLLAPSE"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 8
    iput-boolean v1, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->m:Z

    const/16 v0, 0x8

    const v2, 0x7f08018a

    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f080188

    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f080189

    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    :goto_0
    invoke-virtual {p2, p1, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "dts.dtsxultra.intent.action.CHANGE"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const-string v0, "dts.dtsxultra.intent.action.WIDE"

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 14
    sget-object v0, Lc/b/a/a0/o;->c:Lc/b/a/a0/o;

    goto :goto_1

    :cond_5
    const-string v0, "dts.dtsxultra.intent.action.FRONT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 16
    sget-object v0, Lc/b/a/a0/o;->d:Lc/b/a/a0/o;

    goto :goto_1

    :cond_6
    const-string v0, "dts.dtsxultra.intent.action.TRADITIONAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g(Landroid/content/Context;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    move-result-object p2

    .line 18
    sget-object v0, Lc/b/a/a0/o;->e:Lc/b/a/a0/o;

    .line 19
    :goto_1
    invoke-virtual {p2, p1, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;)V

    goto :goto_2

    :cond_7
    const-string v0, "dts.dtsxultra.intent.action.DISMISS"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {p1, v1}, Lc/b/c/e/g;->d(Landroid/content/Context;Z)V

    goto :goto_2

    .line 21
    :cond_8
    sget-object p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string p2, "action received as Null"

    .line 22
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 23
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v0, "Exception occurred in NotificationReceiver$onReceive of AccessoryNotificationManager:"

    .line 24
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method
