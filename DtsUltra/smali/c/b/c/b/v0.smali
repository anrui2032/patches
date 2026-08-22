.class public Lc/b/c/b/v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lc/b/c/b/v0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v1, "Resetting bluetooth accessory failed: "

    .line 2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    .line 8
    :goto_0
    iget-object p1, p0, Lc/b/c/b/v0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
