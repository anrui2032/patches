.class public Lc/b/a/a0/g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lc/b/a/a;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/m;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc/b/a/a0/h$l;

    invoke-direct {v1, p0, p1, p2, p3}, Lc/b/a/a0/h$l;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dts/dtssdk/util/BluetoothConnectionManager$b;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p0

    .line 1
    invoke-virtual {p0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc/b/a/a0/h$h;

    invoke-direct {v1, p0, p1, p2, p3}, Lc/b/a/a0/h$h;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/dts/dtssdk/util/UsbConnectionManager$b;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dts/dtssdk/util/UsbConnectionManager$b;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lc/b/a/a0/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc/b/a/a0/h$m;

    invoke-direct {v1, p0, p1, p2, p3}, Lc/b/a/a0/h$m;-><init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
