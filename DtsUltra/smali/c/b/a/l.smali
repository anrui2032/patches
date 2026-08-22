.class public Lc/b/a/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lc/b/a/a0/k;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/dts/dtssdk/DtsCore$f;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore$f;[Lc/b/a/a0/k;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/l;->c:Lcom/dts/dtssdk/DtsCore$f;

    iput-object p2, p0, Lc/b/a/l;->a:[Lc/b/a/a0/k;

    iput-object p3, p0, Lc/b/a/l;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/m;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/a/l;->c:Lcom/dts/dtssdk/DtsCore$f;

    .line 1
    iget-object p2, p2, Lcom/dts/dtssdk/DtsCore$f;->a:Ljava/lang/String;

    const-string v0, "Querying for speaker mode returned error: "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lc/b/a/l;->c:Lcom/dts/dtssdk/DtsCore$f;

    iget-object p1, p1, Lcom/dts/dtssdk/DtsCore$f;->e:Lcom/dts/dtssdk/DtsCore;

    iget-object v0, p0, Lc/b/a/l;->c:Lcom/dts/dtssdk/DtsCore$f;

    .line 7
    iget-object v0, v0, Lcom/dts/dtssdk/DtsCore$f;->b:Landroid/content/Context;

    .line 8
    iget-object v1, p0, Lc/b/a/l;->a:[Lc/b/a/a0/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lc/b/a/l;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1, v0, v1, p2, v2}, Lcom/dts/dtssdk/DtsCore;->a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lc/b/a/l;->c:Lcom/dts/dtssdk/DtsCore$f;

    .line 9
    iget-object p2, p2, Lcom/dts/dtssdk/DtsCore$f;->a:Ljava/lang/String;

    const-string v0, "SetContentMode Returned Exception : "

    .line 10
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
