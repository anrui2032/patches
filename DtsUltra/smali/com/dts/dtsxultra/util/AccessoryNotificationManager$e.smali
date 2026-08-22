.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

.field public c:Z

.field public final synthetic d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lc/b/a/a0/a;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 3
    invoke-virtual {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d()V

    .line 4
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 5
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;Z)V

    .line 7
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 8
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;ZZ)V

    if-nez p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f08018a

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080189

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080193

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080188

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f08013d

    const v3, 0x7f0700bd

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result p2

    const v0, 0x7f080190

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p2

    const v0, 0x7f080146

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string p2, "No accessory selected"

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 12
    iget-object v0, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 13
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 14
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 15
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    .line 17
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v1, 0x7f080062

    invoke-virtual {v0, v1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 18
    invoke-virtual {p2, p1, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 19
    new-instance v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$a;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Lc/b/a/a0/a;Landroid/content/Context;Z)V

    invoke-virtual {p2, p1, v0, v1}, Lc/b/a/a0/a;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/k;Z)V
    .locals 4

    .line 20
    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 22
    invoke-virtual {v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d()V

    .line 23
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 24
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;Z)V

    .line 26
    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 27
    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->e:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;ZZ)V

    if-nez p2, :cond_2

    .line 30
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f08018a

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080189

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080192

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080191

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080193

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f080188

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v0, 0x7f08013d

    const v3, 0x7f0700c0

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result p2

    const v0, 0x7f080190

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p2

    const v0, 0x7f080146

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 31
    iget-object p2, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    const-string v0, "No content mode selected"

    .line 32
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 33
    iget-object v1, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b:Landroid/app/Notification$Builder;

    .line 34
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 35
    iput-object v1, p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->c:Landroid/app/Notification;

    .line 36
    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    const v1, 0x7f080062

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 37
    invoke-virtual {p2, p1, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Z)V

    return-void

    .line 38
    :cond_2
    new-instance v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$b;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Landroid/content/Context;Lc/b/a/a0/k;Z)V

    const/4 p3, 0x1

    .line 39
    iget-object v1, p2, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p3, v0}, Lc/b/a/a0/m;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    goto :goto_2

    :cond_3
    iget-object p2, p2, Lc/b/a/a0/k;->b:Lc/b/a/a0/a;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1, p3, v0}, Lc/b/a/a0/a;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public b(Landroid/content/Context;Lc/b/a/a0/a;Z)V
    .locals 2

    new-instance v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Landroid/content/Context;Lc/b/a/a0/a;Z)V

    iput-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

    .line 1
    iget-boolean p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->c:Z

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a:Landroid/os/Handler;

    new-instance p2, Lc/b/c/e/b;

    invoke-direct {p2, p0}, Lc/b/c/e/b;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;Lc/b/a/a0/k;Z)V
    .locals 2

    new-instance v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;Landroid/content/Context;Lc/b/a/a0/k;Z)V

    iput-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

    .line 2
    iget-boolean p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->c:Z

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a:Landroid/os/Handler;

    new-instance p2, Lc/b/c/e/b;

    invoke-direct {p2, p0}, Lc/b/c/e/b;-><init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
