.class public Lc/b/c/b/a1$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/a1;


# direct methods
.method public constructor <init>(Lc/b/c/b/a1;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a1$a;->a:Lc/b/c/b/a1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "Received null intent. Aborting"

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "Received null intent action."

    .line 4
    :goto_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p1, "Received intent. Action: "

    .line 6
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/a1$a;->a:Lc/b/c/b/a1;

    .line 7
    invoke-virtual {p1}, Lc/b/c/b/a1;->M()V

    :cond_2
    return-void
.end method
