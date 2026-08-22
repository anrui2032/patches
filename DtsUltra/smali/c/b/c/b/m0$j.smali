.class public Lc/b/c/b/m0$j;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/m0;


# direct methods
.method public synthetic constructor <init>(Lc/b/c/b/m0;Lc/b/c/b/m0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    .line 2
    iget-object v0, p1, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-virtual {v0}, Lc/b/c/f/g;->g()Lc/b/a/a0/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v0, "Default content mode null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-virtual {v0}, Lc/b/c/f/g;->g()Lc/b/a/a0/k;

    move-result-object v0

    iput-object v0, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-static {}, Lc/b/c/e/f;->a()Ljava/lang/String;

    new-instance v5, Lc/b/c/b/o0;

    invoke-direct {v5, p1, v0}, Lc/b/c/b/o0;-><init>(Lc/b/c/b/m0;Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "f08a4c48-0887-11e4-9191-0800200c9a19"

    invoke-virtual {v2, v3, v4, v6, v5}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/lang/String;Lc/b/a/c0/b;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->i()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v3, "Reset audio level settings failed: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-static {v3, v0, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    iget-object v0, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lc/b/c/b/m0;->a(Lc/b/c/b/m0;Z)Z

    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    .line 2
    iget-object v0, p1, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 3
    iget-object v1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-static {p1, v0, v1}, Lc/b/c/b/m0;->a(Lc/b/c/b/m0;Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    .line 4
    invoke-virtual {p1}, Lc/b/c/b/m0;->N()V

    .line 5
    :cond_0
    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    invoke-virtual {p1, v0}, Lc/b/c/b/n;->f(Z)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object p1, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    .line 8
    iget-object v1, p1, Lc/b/c/b/m0;->r0:Landroid/widget/LinearLayout;

    const v2, 0x7f0f0106

    .line 9
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lc/b/c/b/m0$j;->a:Lc/b/c/b/m0;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lc/b/c/b/m0;->w0:Z

    return-void
.end method
