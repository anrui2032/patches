.class public Lc/b/c/b/s0$e;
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

    iput-object p1, p0, Lc/b/c/b/s0$e;->a:Lc/b/c/b/s0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/s0$e;->a:Lc/b/c/b/s0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.dts.STEREO_PREFERENCE_SELECTION"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/o;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/s0$e;->a:Lc/b/c/b/s0;

    invoke-static {v0, p1}, Lc/b/c/b/s0;->b(Lc/b/c/b/s0;Lc/b/a/a0/o;)V

    :cond_0
    const-string p1, "com.dts.HEADPHONE_X_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object p2, Lc/b/c/b/s0;->p0:Ljava/lang/String;

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Notification update receiver on receive. Status: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string p2, "enable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lc/b/c/b/s0$e;->a:Lc/b/c/b/s0;

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lc/b/c/b/s0;->g(Z)V

    goto :goto_1

    :cond_1
    const-string p2, "disable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/s0$e;->a:Lc/b/c/b/s0;

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
