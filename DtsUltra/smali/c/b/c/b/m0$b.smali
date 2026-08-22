.class public Lc/b/c/b/m0$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.dts.HEADPHONE_X_STATUS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Notification update receiver on receive. Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string v1, "enable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    .line 3
    invoke-virtual {v0}, Lc/b/c/b/m0;->L()Z

    move-result v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2, v1}, Lc/b/c/b/m0;->b(ZZ)V

    iget-object v0, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string v1, "disable"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 7
    iput-object v2, v0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    .line 8
    iget-object v0, p0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    .line 9
    invoke-virtual {v0}, Lc/b/c/b/m0;->L()Z

    move-result v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lc/b/c/b/m0;->b(ZZ)V

    :cond_1
    :goto_0
    const-string v0, "com.dts.STEREO_PREFERENCE_SELECTION"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/o;

    .line 11
    sget-object v0, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Notification update receiver on receive. StereoPref: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lc/b/c/b/m0$b$a;

    invoke-direct {v1, p0, p2}, Lc/b/c/b/m0$b$a;-><init>(Lc/b/c/b/m0$b;Lc/b/a/a0/o;)V

    invoke-virtual {v0, p1, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    :cond_2
    return-void
.end method
