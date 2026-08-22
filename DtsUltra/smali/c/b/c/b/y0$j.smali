.class public Lc/b/c/b/y0$j;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/y0;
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
.field public final synthetic a:Lc/b/c/b/y0;


# direct methods
.method public synthetic constructor <init>(Lc/b/c/b/y0;Lc/b/c/b/y0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, [Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    .line 2
    iget-object v0, p1, Lc/b/c/b/y0;->g0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lc/b/c/b/y0;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a0/k;

    invoke-virtual {v2}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v3

    sget-object v4, Lc/b/a/g0/e;->c:Lc/b/a/g0/e;

    if-ne v3, v4, :cond_1

    move-object v1, v2

    .line 3
    :cond_2
    :goto_0
    iput-object v1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-static {}, Lc/b/c/e/f;->a()Ljava/lang/String;

    new-instance v5, Lc/b/c/b/t0;

    invoke-direct {v5, p1, v0}, Lc/b/c/b/t0;-><init>(Lc/b/c/b/y0;Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "f08a4c48-0887-11e4-9191-0800200c9a19"

    invoke-virtual {v2, v3, v4, v6, v5}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/lang/String;Lc/b/a/c0/b;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->i()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v2

    const-string v3, " | "

    if-nez v2, :cond_3

    sget-object v2, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v4, "Reset audio level settings failed: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v4, v0, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v4

    iget-object v5, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v6, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    sget-object v7, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-static {}, Lc/b/c/e/f;->b()Ljava/lang/String;

    new-instance v9, Lc/b/c/b/u0;

    invoke-direct {v9, p1, v0}, Lc/b/c/b/u0;-><init>(Lc/b/c/b/y0;Ljava/util/concurrent/CountDownLatch;)V

    const-string v8, "f08a4c48-0887-11e4-9191-0800200c9a13"

    invoke-virtual/range {v4 .. v9}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v4

    iget-object v5, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v6, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    sget-object v7, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    new-instance v9, Lc/b/c/b/v0;

    invoke-direct {v9, p1, v0}, Lc/b/c/b/v0;-><init>(Lc/b/c/b/y0;Ljava/util/concurrent/CountDownLatch;)V

    const-string v8, "f08a4c48-0887-11e4-9191-0800200c9a13"

    invoke-virtual/range {v4 .. v9}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v4

    iget-object v5, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v6, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    sget-object v7, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    new-instance v9, Lc/b/c/b/w0;

    invoke-direct {v9, p1, v0}, Lc/b/c/b/w0;-><init>(Lc/b/c/b/y0;Ljava/util/concurrent/CountDownLatch;)V

    const-string v8, "f08a4c48-0887-11e4-9191-0800200c9a13"

    invoke-virtual/range {v4 .. v9}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V

    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v0, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {p1, v0}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v0, Lc/b/a/m;->m:Lc/b/a/m;

    invoke-virtual {p1, v0}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/o;->f()Lc/b/a/f0/a;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/b/a/o;->a(Z)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v1, "Enabling GEQ failed with: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    .line 16
    sget-object v0, Lc/b/c/e/f;->a:[I

    .line 17
    invoke-virtual {p1, v0}, Lc/b/a/o;->a([I)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v1, "Resetting GEQ failed with: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 21
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    iget-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/b/c/b/y0;->a(Lc/b/c/b/y0;Z)Z

    iget-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f0f010f

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/b/c/b/n;->f(Z)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lc/b/c/b/y0$j;->a:Lc/b/c/b/y0;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lc/b/c/b/y0;->e0:Z

    return-void
.end method
