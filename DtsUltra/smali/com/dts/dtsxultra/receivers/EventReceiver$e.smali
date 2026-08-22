.class public Lcom/dts/dtsxultra/receivers/EventReceiver$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/a0/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lc/b/a/a0/a;

.field public final synthetic c:Lcom/dts/dtsxultra/receivers/EventReceiver;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iput-object p2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->b:Lc/b/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 4

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    const-string v0, "Tuning automatically set to "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->b:Lc/b/a/a0/a;

    .line 1
    iget-object v1, v1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio Route = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iget-object v1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lcom/dts/dtsxultra/receivers/EventReceiver;->b(Landroid/content/Context;)Z

    move-result v0

    .line 6
    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->b:Lc/b/a/a0/a;

    invoke-static {p1, v1, v3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->b:Lc/b/a/a0/a;

    invoke-static {p1, v1, v3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-static {p1, v0, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    iget-object v3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->b:Lc/b/a/a0/a;

    invoke-static {p1, v1, v3}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    if-eqz v0, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-static {p1, v0, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$e;->a:Landroid/content/Context;

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;Lc/b/a/g0/a;)V

    goto :goto_2

    .line 7
    :cond_3
    sget-object v0, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting accessory returned error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method
