.class public Lc/b/a/a0/h$h;
.super Lc/b/a/a0/h$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lc/b/a/c0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lc/b/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a0/h;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/b/a/a0/h$h;->f:Lc/b/a/a0/h;

    invoke-direct {p0, p1}, Lc/b/a/a0/h$b;-><init>(Lc/b/a/a0/h;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc/b/a/a0/h$h;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lc/b/a/a0/h$h;->d:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/a0/h$h;->e:Lc/b/a/c0/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    :try_start_0
    iget-object v4, p0, Lc/b/a/a0/h$h;->f:Lc/b/a/a0/h;

    .line 1
    iget-object v4, v4, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 2
    iget-object v5, p0, Lc/b/a/a0/h$h;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lc/b/a/a0/b;->a(Ljava/lang/String;)Lc/b/a/a0/a;

    move-result-object v4

    .line 3
    sget-object v5, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 4
    new-instance v6, Lc/b/a/a0/h$f;

    new-instance v7, Lc/b/a/f0/a;

    sget-object v8, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 5
    invoke-direct {v7, v8, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 6
    iget-object v8, p0, Lc/b/a/a0/h$h;->e:Lc/b/a/c0/a;

    invoke-direct {v6, v7, v4, v8}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    const-string v4, "c.b.a.a0.h"

    const-string v5, "Error while reading from datastore"

    .line 7
    invoke-static {v4, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_1
    iget-object v4, p0, Lc/b/a/a0/h$h;->f:Lc/b/a/a0/h;

    .line 9
    iget-object v4, v4, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 10
    invoke-virtual {v4}, Lc/b/a/a0/b;->c()Lc/b/a/a0/f;

    move-result-object v4

    iget-object v6, p0, Lc/b/a/a0/h$h;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p0, v6, v4}, Lc/b/a/a0/h$b;->a(Landroid/content/Context;Lc/b/a/a0/f;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lc/b/a/a0/h$h;->f:Lc/b/a/a0/h;

    .line 11
    iget-object v4, v4, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 12
    iget-object v6, p0, Lc/b/a/a0/h$h;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lc/b/a/a0/b;->a(Ljava/lang/String;)Lc/b/a/a0/a;

    move-result-object v4

    .line 13
    sget-object v6, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 14
    new-instance v7, Lc/b/a/a0/h$f;

    new-instance v8, Lc/b/a/f0/a;

    sget-object v9, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 15
    invoke-direct {v8, v9, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 16
    iget-object v9, p0, Lc/b/a/a0/h$h;->e:Lc/b/a/c0/a;

    invoke-direct {v7, v8, v4, v9}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    const-string v4, "c.b.a.a0.h"

    const-string v6, "Error while reading from datastore for error checking"

    .line 17
    invoke-static {v4, v6}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_0
    sget-object v4, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 19
    new-instance v6, Lc/b/a/a0/h$f;

    new-instance v7, Lc/b/a/f0/a;

    sget-object v8, Lc/b/a/f0/a$a;->i:Lc/b/a/f0/a$a;

    invoke-direct {v7, v8, v5}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    iget-object v5, p0, Lc/b/a/a0/h$h;->e:Lc/b/a/c0/a;

    invoke-direct {v6, v7, v2, v5}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "Bluetooth device query took "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
