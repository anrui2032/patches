.class public Lc/b/c/b/y$m;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "requestId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dts.dtssdk.intent.status.UNSUPPORTED_INTENT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1
    :goto_0
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    const-string v1, "dts.dtssdk.intent.status.SET_DTS_RESULT"

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "OK"

    const-string v3, ": "

    const-string v4, "\n"

    const-string v5, "resultCode"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dts.dtssdk.intent.status.SET_DTS_RESULT | requestId: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string p2, "Setting DTS state using broadcast API failed"

    :goto_1
    invoke-static {p1, p2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_2
    const-string v1, "dts.dtssdk.intent.status.GET_DTS_RESULT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "dtsState"

    if-eqz v1, :cond_4

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 7
    sget-object v1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dts.dtssdk.intent.status.GET_DTS_RESULT | requestId: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Getting DTS state using broadcast API was successful. DTS enabled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    .line 11
    iget-object p1, p1, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    if-eqz p1, :cond_5

    .line 12
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1, v0}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    .line 13
    iget-object p1, p1, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_2

    .line 15
    :cond_3
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string p2, "Getting DTS state using broadcast API failed"

    goto/16 :goto_1

    :cond_4
    const-string v0, "dts.dtssdk.intent.status.DTS_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 17
    sget-object p2, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dts.dtssdk.intent.status.DTS_STATE_CHANGED | dtsState: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p2, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    .line 19
    iget-object p2, p2, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    if-eqz p2, :cond_5

    .line 20
    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    if-eq p2, p1, :cond_5

    iget-object p2, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    .line 21
    iput-boolean v6, p2, Lc/b/c/b/y;->j1:Z

    .line 22
    iget-object p2, p2, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/y$m;->a:Lc/b/c/b/y;

    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p1, Lc/b/c/b/y;->j1:Z

    :cond_5
    :goto_2
    return-void
.end method
