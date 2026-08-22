.class public Lcom/dts/dtssdk/DtsCore$f;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtssdk/DtsCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lc/b/a/a0/k;",
        "Ljava/lang/Void;",
        "Lc/b/a/f0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lc/b/a/c0/b;

.field public d:I

.field public final synthetic e:Lcom/dts/dtssdk/DtsCore;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/c0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore$f;->e:Lcom/dts/dtssdk/DtsCore;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-class p1, Lcom/dts/dtssdk/DtsCore$f;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dts/dtssdk/DtsCore$f;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtssdk/DtsCore$f;->c:Lc/b/a/c0/b;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Lc/b/a/a0/k;

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v2

    sget-object v3, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v2, v3}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v2

    iget-object v3, p0, Lcom/dts/dtssdk/DtsCore$f;->b:Landroid/content/Context;

    new-instance v4, Lc/b/a/l;

    invoke-direct {v4, p0, p1, v0}, Lc/b/a/l;-><init>(Lcom/dts/dtssdk/DtsCore$f;[Lc/b/a/a0/k;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3, v4}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

    const-wide/16 v2, 0x5

    .line 2
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$f;->a:Ljava/lang/String;

    const-string v0, "Did not receive response from set tuning call"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget p1, p0, Lcom/dts/dtssdk/DtsCore$f;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$f;->d:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/dts/dtssdk/DtsCore$f;->a:Ljava/lang/String;

    const-string v0, "Interrupted while calling set tuning API"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget p1, p0, Lcom/dts/dtssdk/DtsCore$f;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/dts/dtssdk/DtsCore$f;->d:I

    .line 7
    :cond_0
    :goto_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lc/b/a/f0/a;

    .line 1
    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore$f;->c:Lc/b/a/c0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void
.end method
