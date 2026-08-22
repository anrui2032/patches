.class public Lc/b/a/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lc/b/a/s$a;


# direct methods
.method public constructor <init>(Lc/b/a/s$a;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/r;->c:Lc/b/a/s$a;

    iput-object p2, p0, Lc/b/a/r;->a:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lc/b/a/r;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lc/b/a/a0/f;

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lc/b/a/r;->a:Ljava/lang/StringBuilder;

    const-string p2, "DB check error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/a/r;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/r;->c:Lc/b/a/s$a;

    iget-object v1, v1, Lc/b/a/s$a;->f:Lc/b/a/s;

    invoke-virtual {p2}, Lc/b/a/a0/f;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "DB check"

    invoke-static {v1, v2, p1, p2}, Lc/b/a/s;->a(Lc/b/a/s;Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lc/b/a/r;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
