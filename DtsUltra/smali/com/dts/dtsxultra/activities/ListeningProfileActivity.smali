.class public Lcom/dts/dtsxultra/activities/ListeningProfileActivity;
.super Lb/b/k/i;
.source ""

# interfaces
.implements Lc/b/c/c/c;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/k/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->t:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    new-instance v0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;

    invoke-direct {v0, p0}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;-><init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;)V

    .line 1
    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->o:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->o:Ljava/util/List;

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0f0045

    new-instance v3, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$d;

    invoke-direct {v3, p0}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$d;-><init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$c;

    invoke-direct {v2, p0, p3}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$c;-><init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;Lc/b/c/c/b;)V

    invoke-virtual {v1, p2, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Dialog message: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lb/b/k/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f00b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lb/b/k/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0070

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$b;

    invoke-direct {v2, p0}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$b;-><init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb/b/k/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001c

    invoke-virtual {p0, p1}, Lb/b/k/i;->setContentView(I)V

    const p1, 0x7f0801b5

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->t:Landroid/widget/LinearLayout;

    const p1, 0x7f0801b7

    invoke-virtual {p0, p1}, Lb/b/k/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lb/b/k/i;->a(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lb/b/k/a;->c(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/k/a;->f(Z)V

    invoke-virtual {p0}, Lb/b/k/i;->m()Lb/b/k/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/k/a;->d(Z)V

    invoke-virtual {p0}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    const-string v1, "listening_profile"

    invoke-virtual {p1, v1}, Lb/j/a/j;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lc/b/c/b/d0;

    if-nez v2, :cond_0

    new-instance v2, Lc/b/c/b/d0;

    invoke-direct {v2}, Lc/b/c/b/d0;-><init>()V

    check-cast p1, Lb/j/a/k;

    .line 1
    new-instance v3, Lb/j/a/a;

    invoke-direct {v3, p1}, Lb/j/a/a;-><init>(Lb/j/a/k;)V

    const p1, 0x7f0801b4

    .line 2
    invoke-virtual {v3, p1, v2, v1, v0}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v3}, Lb/j/a/r;->a()I

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lb/j/a/e;->onPause()V

    const-string v0, "onPause mDtsEnabled = "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->u:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    invoke-static {p0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lb/j/a/e;->onResume()V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->u:Z

    const-string v0, "onResume mDtsEnabled = "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string v0, "ListeningProfileActivity"

    invoke-static {p0, v0}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    invoke-static {p0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    iget-boolean v0, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->u:Z

    const-string v2, "DTSX_Ultra_UX_SharedPreferences"

    .line 3
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "deviceRebootedInListeningProfile"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public q()Z
    .locals 3

    invoke-virtual {p0}, Lb/b/k/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f00b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lb/b/k/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0070

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$a;

    invoke-direct {v2, p0}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$a;-><init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V

    const/4 v0, 0x1

    return v0
.end method
