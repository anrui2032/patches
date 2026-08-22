.class public Lc/b/c/b/h0$g;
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

    iput-object p1, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.dts.HEADPHONE_X_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Notification update receiver on receive. Status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string v0, "enable"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    .line 3
    iget-object p1, p1, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    .line 5
    invoke-virtual {p1, v0}, Lc/b/c/b/h0;->h(Z)V

    goto :goto_1

    :cond_1
    const-string v0, "disable"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    .line 7
    iget-object p1, p1, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_2
    :goto_1
    const-string p1, "com.dts.HEADPHONE_SELECTION"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lc/b/a/g0/a;

    .line 9
    sget-object p2, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Notification update receiver on receive. audioRoute: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lc/b/c/b/h0$g;->a:Lc/b/c/b/h0;

    .line 11
    invoke-virtual {p2, p1}, Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V

    :cond_3
    return-void
.end method
