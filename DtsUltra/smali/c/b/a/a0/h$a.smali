.class public Lc/b/a/a0/h$a;
.super Lc/b/a/a0/h$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lc/b/a/c0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lc/b/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a0/h;Landroid/content/Context;Lc/b/a/c0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/b/a/a0/h$a;->e:Lc/b/a/a0/h;

    invoke-direct {p0, p1}, Lc/b/a/a0/h$b;-><init>(Lc/b/a/a0/h;)V

    iput-object p2, p0, Lc/b/a/a0/h$a;->c:Landroid/content/Context;

    iput-object p3, p0, Lc/b/a/a0/h$a;->d:Lc/b/a/c0/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    const/16 v0, 0x209

    :try_start_0
    iget-object v1, p0, Lc/b/a/a0/h$a;->e:Lc/b/a/a0/h;

    .line 1
    iget-object v1, v1, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 2
    invoke-virtual {v1}, Lc/b/a/a0/b;->c()Lc/b/a/a0/f;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/a0/h$a;->c:Landroid/content/Context;

    invoke-virtual {p0, v2, v1}, Lc/b/a/a0/h$b;->a(Landroid/content/Context;Lc/b/a/a0/f;)Z

    iget-object v2, p0, Lc/b/a/a0/h$a;->d:Lc/b/a/c0/a;

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 4
    new-instance v3, Lc/b/a/a0/h$f;

    new-instance v4, Lc/b/a/f0/a;

    sget-object v5, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const-string v6, "Database health check completed"

    invoke-direct {v4, v5, v6}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    iget-object v5, p0, Lc/b/a/a0/h$a;->d:Lc/b/a/c0/a;

    invoke-direct {v3, v4, v1, v5}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "c.b.a.a0.h"

    const-string v2, "Error while running database health check"

    .line 5
    invoke-static {v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v1, p0, Lc/b/a/a0/h$a;->d:Lc/b/a/c0/a;

    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 8
    new-instance v2, Lc/b/a/a0/h$f;

    new-instance v3, Lc/b/a/f0/a;

    sget-object v4, Lc/b/a/f0/a$a;->i:Lc/b/a/f0/a$a;

    const-string v5, "Database health check failed"

    invoke-direct {v3, v4, v5}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v5, p0, Lc/b/a/a0/h$a;->d:Lc/b/a/c0/a;

    invoke-direct {v2, v3, v4, v5}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    return-void
.end method
