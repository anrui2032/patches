.class public Lcom/dts/dtsxultra/activities/MainActivity;
.super Lb/b/k/i;
.source ""

# interfaces
.implements Lc/b/c/b/h0$r;
.implements Lb/j/a/j$c;
.implements Lc/b/c/c/a;
.implements Lc/b/c/c/c;


# static fields
.field public static final w:Ljava/lang/String;

.field public static volatile x:Lb/j/a/j;


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Z

.field public v:Lc/b/a/f0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/activities/MainActivity;->w:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/dts/dtsxultra/activities/MainActivity;->x:Lb/j/a/j;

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

    sget-object p1, Lcom/dts/dtsxultra/activities/MainActivity;->w:Ljava/lang/String;

    const-string p2, "onBrandedHeadphoneSelected() called with null accessory"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1
    :cond_1
    iget-object v0, p2, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    const/high16 v1, 0x7f0f0000

    if-eqz v0, :cond_2

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v0, v0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v0, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/dts/dtsxultra/activities/MainActivity;->a(Ljava/lang/String;)V

    .line 9
    iget-object p2, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 10
    invoke-static {p0, p1, p2}, Lb/r/w;->a(Landroid/content/Context;Lc/b/a/g0/a;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dts/dtsxultra/activities/MainActivity;->t:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dts/dtsxultra/activities/MainActivity;->u:Z

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lcom/dts/dtsxultra/activities/MainActivity;->r()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->b()I

    move-result v1

    if-nez v1, :cond_0

    .line 1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lb/j/a/j;->d()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb/b/k/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001c

    invoke-virtual {p0, p1}, Lb/b/k/i;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x2

    const-string v2, "com.dts.dtsxultra.NOTIFICATION_CHANNEL"

    const-string v3, "DTS:X Ultra Notifications"

    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "This is the DTS:X Ultra notification channel"

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {}, Lc/b/c/e/d;->a()Lc/b/c/e/d$a;

    move-result-object v0

    sget-object v2, Lc/b/c/e/d$a;->d:Lc/b/c/e/d$a;

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v2, "com.dts.dtsxultra.AUDIO_ROUTE_CHANNEL"

    const-string v3, "DTS:X Audio Route Channel"

    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "This is the DTS:X Channel for detecting audio route changes"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 2
    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lc/b/a/y;->b:Lc/b/a/y;

    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/y;)Lc/b/a/f0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtsxultra/activities/MainActivity;->v:Lc/b/a/f0/a;

    invoke-static {p0}, Lc/b/c/e/g;->g(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    :cond_1
    const p1, 0x7f0801b5

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/dts/dtsxultra/activities/MainActivity;->t:Landroid/widget/LinearLayout;

    const p1, 0x7f0801b7

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lb/b/k/i;->a(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lb/b/k/a;->c(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lb/b/k/a;->f(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lb/b/k/a;->d(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/k/a;->e(Z)V

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    check-cast p1, Lb/j/a/k;

    .line 3
    iget-object v0, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    :cond_2
    iget-object p1, p1, Lb/j/a/k;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/dts/dtsxultra/activities/MainActivity;->r()V

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/j/a/j;->b()I

    move-result p1

    if-lez p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Active fragments ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") already detected. Suppressing MainFragment creation"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/dts/dtsxultra/activities/MainActivity;->v:Lc/b/a/f0/a;

    .line 5
    iget-object v0, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    const v2, 0x7f0801b4

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    new-instance v0, Lc/b/c/b/b;

    invoke-direct {v0}, Lc/b/c/b/b;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    new-instance v0, Lc/b/c/b/c0;

    invoke-direct {v0}, Lc/b/c/b/c0;-><init>()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    new-instance v0, Lc/b/c/b/h0;

    invoke-direct {v0}, Lc/b/c/b/h0;-><init>()V

    :goto_0
    invoke-virtual {p1, v2, v0}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    invoke-virtual {p1}, Lb/j/a/r;->a()I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    sput-object p1, Lcom/dts/dtsxultra/activities/MainActivity;->x:Lb/j/a/j;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/dts/dtsxultra/activities/MainActivity;->x:Lb/j/a/j;

    invoke-super {p0}, Lb/b/k/i;->onDestroy()V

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

    iget-boolean v0, p0, Lcom/dts/dtsxultra/activities/MainActivity;->u:Z

    if-nez v0, :cond_0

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

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lb/b/k/i;->onStart()V

    return-void
.end method

.method public q()Z
    .locals 1

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->d()V

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/j/a/j;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/b/k/a;->c(Z)V

    return-void
.end method
