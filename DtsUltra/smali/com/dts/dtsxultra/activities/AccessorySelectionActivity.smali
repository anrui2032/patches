.class public Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;
.super Lb/b/k/i;
.source ""

# interfaces
.implements Lc/b/c/c/a;
.implements Lb/j/a/j$c;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/k/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/g0/a;Lc/b/a/a0/a;)V
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->w:Ljava/lang/String;

    const-string p2, "onBrandedHeadphoneSelected() called with null accessory"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1
    :cond_1
    iget-object v0, p2, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    const-string v1, "Headphone selected: "

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v0, v0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v0, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->u:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 10
    invoke-static {p0, v1, v2}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->v:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 11
    iget-object v2, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 12
    invoke-static {p0, v1, v2}, Lc/b/c/e/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->t:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    .line 13
    iget-object p2, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 14
    invoke-static {p0, p1, p2}, Lb/r/w;->a(Landroid/content/Context;Lc/b/a/g0/a;Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p1

    sget-object p2, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-static {p1, p2, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    :cond_5
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "bluetoothAddress"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->u:Ljava/lang/String;

    const-string v1, "usbDeviceIdentifier"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->v:Ljava/lang/String;

    const-string v2, "audioRoute"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received audio route: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string v2, "bluetooth"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    goto :goto_0

    :cond_0
    const-string v2, "speaker"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    goto :goto_0

    :cond_1
    const-string v2, "usb"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    goto :goto_0

    :cond_2
    sget-object p1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    :goto_0
    sget-object v2, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    const/4 v3, 0x1

    const-string v4, "showNotifAfterSelection"

    if-ne p1, v2, :cond_4

    new-instance p1, Lc/b/c/b/e;

    invoke-direct {p1}, Lc/b/c/b/e;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->u:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_5

    new-instance p1, Lc/b/c/b/m0;

    invoke-direct {p1}, Lc/b/c/b/m0;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_7

    new-instance p1, Lc/b/c/b/a1;

    invoke-direct {p1}, Lc/b/c/b/a1;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->v:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    new-instance p1, Lc/b/c/b/t;

    invoke-direct {p1}, Lc/b/c/b/t;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object v0

    const v1, 0x7f0801b4

    invoke-virtual {v0, v1, p1}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    invoke-virtual {v0}, Lb/j/a/r;->a()I

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->r()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->b()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lb/j/a/j;->d()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/k/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001c

    invoke-virtual {p0, p1}, Lb/b/k/i;->setContentView(I)V

    const p1, 0x7f0801b5

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->t:Landroid/widget/LinearLayout;

    const p1, 0x7f0801b7

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lb/b/k/i;->a(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->r()V

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    check-cast p1, Lb/j/a/k;

    .line 1
    iget-object v0, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/a/o;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lb/j/a/e;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lb/j/a/j;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/activities/AccessorySelectionActivity;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lb/j/a/e;->onPause()V

    invoke-static {p0}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->b()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lb/j/a/j;->d()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/b/k/a;->c(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb/b/k/a;->f(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb/b/k/a;->d(Z)V

    return-void
.end method
