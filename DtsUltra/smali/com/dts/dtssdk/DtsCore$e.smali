.class public Lcom/dts/dtssdk/DtsCore$e;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtssdk/DtsCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lc/b/a/f0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lc/b/a/a0/k;

.field public d:Lc/b/a/c0/b;

.field public e:I

.field public final synthetic f:Lcom/dts/dtssdk/DtsCore;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->f:Lcom/dts/dtssdk/DtsCore;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-class p1, Lcom/dts/dtssdk/DtsCore$e;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dts/dtssdk/DtsCore$e;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/dts/dtssdk/DtsCore$e;->d:Lc/b/a/c0/b;

    iput-object p3, p0, Lcom/dts/dtssdk/DtsCore$e;->c:Lc/b/a/a0/k;

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/DtsCore$e;)I
    .locals 2

    iget v0, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    return v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const-wide/16 v0, 0x5

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v0, "Did not receive response from set tuning call"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v0, "Interrupted while calling set tuning API"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    :cond_0
    :goto_0
    return-void
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Void;

    .line 1
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {p1, v0}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->f:Lcom/dts/dtssdk/DtsCore;

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {p1, v1}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lcom/dts/dtssdk/DtsCore$e;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/dts/dtssdk/DtsCore$e;->c:Lc/b/a/a0/k;

    sget-object v5, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    .line 4
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 5
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lc/b/a/h;

    invoke-direct {v7, p0, v1}, Lc/b/a/h;-><init>(Lcom/dts/dtssdk/DtsCore$e;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v2, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v3, " SetAccessory API is throwing Exception when setting Lineout accessory :: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/dts/dtssdk/DtsCore$e;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v2, "Getting lineout accessory failed. "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 7
    invoke-static {v2, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    :cond_2
    :goto_1
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {p1, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->f:Lcom/dts/dtssdk/DtsCore;

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {p1, v1}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_1
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lcom/dts/dtssdk/DtsCore$e;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/dts/dtssdk/DtsCore$e;->c:Lc/b/a/a0/k;

    sget-object v5, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    .line 10
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 11
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lc/b/a/i;

    invoke-direct {v7, p0, v1}, Lc/b/a/i;-><init>(Lcom/dts/dtssdk/DtsCore$e;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    iget-object v2, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v3, " SetAccessory API is throwing Exception when setting Bluetooth Accessory :: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/dts/dtssdk/DtsCore$e;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v2, "Getting bluetooth accessory failed. "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 12
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 13
    invoke-static {v2, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    :cond_5
    :goto_3
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {p1, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->f:Lcom/dts/dtssdk/DtsCore;

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {p1, v1}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    iget-object v1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_6

    goto :goto_5

    .line 15
    :cond_6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lcom/dts/dtssdk/DtsCore$e;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/dts/dtssdk/DtsCore$e;->c:Lc/b/a/a0/k;

    sget-object v5, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    .line 16
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 17
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lc/b/a/j;

    invoke-direct {v7, p0, v1}, Lc/b/a/j;-><init>(Lcom/dts/dtssdk/DtsCore$e;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    iget-object v2, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v3, " SetAccessory API is throwing Exception when setting USB Accessory :: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0, v1}, Lcom/dts/dtssdk/DtsCore$e;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v2, "Getting usb accessory failed. "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 18
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 19
    invoke-static {v2, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    :cond_8
    :goto_5
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p1

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {p1, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->f:Lcom/dts/dtssdk/DtsCore;

    invoke-virtual {p1}, Lcom/dts/dtssdk/DtsCore;->d()Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 20
    iget-object v1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_9

    goto :goto_7

    .line 21
    :cond_9
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v2, p0, Lcom/dts/dtssdk/DtsCore$e;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/dts/dtssdk/DtsCore$e;->c:Lc/b/a/a0/k;

    .line 22
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 23
    check-cast p1, Ljava/lang/String;

    new-instance v4, Lc/b/a/k;

    invoke-direct {v4, p0, v1}, Lc/b/a/k;-><init>(Lcom/dts/dtssdk/DtsCore$e;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2, v3, p1, v4}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/lang/String;Lc/b/a/c0/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception p1

    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v2, " SetAccessory API is throwing Exception when setting Content Mode:: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p0, v1}, Lcom/dts/dtssdk/DtsCore$e;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v2, "Getting content mode accessory failed. "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 24
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 25
    invoke-static {v2, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    :cond_b
    :goto_7
    iget p1, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    const/4 v0, 0x0

    if-nez p1, :cond_c

    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 26
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    goto :goto_8

    .line 27
    :cond_c
    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v1, "Some tunings failed to be reapplied. Failed count:"

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/dts/dtssdk/DtsCore$e;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    .line 30
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    :goto_8
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lc/b/a/f0/a;

    .line 1
    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore$e;->d:Lc/b/a/c0/b;

    invoke-interface {v0, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    return-void
.end method
