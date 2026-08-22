.class public Lc/b/c/b/h0$f;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-nez p2, :cond_0

    .line 1
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p2, "Received null intent. Aborting"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p1, "Received intent. Action: "

    .line 4
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7fbbfc7d

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x1a798f54

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "dts.dtssdk.intent.status.DTS_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v3

    goto :goto_0

    :cond_2
    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 7
    sget-object p2, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received EXTRA_DTS_STATE: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    .line 9
    iget-object p2, p2, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    .line 10
    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    if-eq p1, p2, :cond_5

    iget-object p2, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    .line 11
    iget-object p2, p2, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_5
    iget-object p2, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    .line 13
    invoke-virtual {p2, p1}, Lc/b/c/b/h0;->h(Z)V

    goto :goto_1

    :cond_6
    const-string p1, "audioRoute"

    .line 14
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lc/b/a/g0/a;

    iget-object p2, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    .line 15
    invoke-virtual {p2, p1}, Lc/b/c/b/h0;->b(Lc/b/a/g0/a;)V

    .line 16
    sget-object p2, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-eq p1, p2, :cond_7

    sget-object p2, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, p2, :cond_9

    :cond_7
    iget-object p1, p0, Lc/b/c/b/h0$f;->a:Lc/b/c/b/h0;

    .line 17
    invoke-virtual {p1}, Lc/b/c/b/h0;->O()V

    goto :goto_1

    .line 18
    :cond_8
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p2, "action received as Null"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    sget-object p2, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v0, "Exception occurred in mSDKBroadcastReceiver of MainFragment:"

    .line 21
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method
