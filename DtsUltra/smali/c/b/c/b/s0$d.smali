.class public Lc/b/c/b/s0$d;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/s0;


# direct methods
.method public constructor <init>(Lc/b/c/b/s0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/s0$d;->a:Lc/b/c/b/s0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    .line 1
    sget-object p1, Lc/b/c/b/s0;->p0:Ljava/lang/String;

    const-string p2, "Received null intent. Aborting"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    sget-object p1, Lc/b/c/b/s0;->p0:Ljava/lang/String;

    const-string p1, "Received intent. Action: "

    .line 4
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7fbbfc7d

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "audioRoute"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lc/b/a/g0/a;

    iget-object p2, p0, Lc/b/c/b/s0$d;->a:Lc/b/c/b/s0;

    .line 5
    iput-object p1, p2, Lc/b/c/b/s0;->m0:Lc/b/a/g0/a;

    .line 6
    invoke-virtual {p2}, Lc/b/c/b/s0;->K()V

    goto :goto_1

    .line 7
    :cond_4
    sget-object p1, Lc/b/c/b/s0;->p0:Ljava/lang/String;

    const-string p2, "action received as Null"

    .line 8
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
