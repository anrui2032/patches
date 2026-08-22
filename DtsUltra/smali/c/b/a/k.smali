.class public Lc/b/a/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/dts/dtssdk/DtsCore$e;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore$e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/k;->b:Lcom/dts/dtssdk/DtsCore$e;

    iput-object p2, p0, Lc/b/a/k;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc/b/a/k;->b:Lcom/dts/dtssdk/DtsCore$e;

    .line 1
    iget-object p1, p1, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lc/b/a/k;->b:Lcom/dts/dtssdk/DtsCore$e;

    .line 3
    iget-object v0, v0, Lcom/dts/dtssdk/DtsCore$e;->a:Ljava/lang/String;

    const-string v1, "Reapplying content mode on speaker failed! "

    .line 4
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/a/k;->b:Lcom/dts/dtssdk/DtsCore$e;

    invoke-static {p1}, Lcom/dts/dtssdk/DtsCore$e;->a(Lcom/dts/dtssdk/DtsCore$e;)I

    :goto_0
    iget-object p1, p0, Lc/b/a/k;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
