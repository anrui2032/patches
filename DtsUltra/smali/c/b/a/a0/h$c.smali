.class public Lc/b/a/a0/h$c;
.super Lc/b/a/a0/h$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lc/b/a/c0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public final synthetic f:Lc/b/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a0/h;Landroid/content/Context;ILc/b/a/c0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lc/b/a/c0/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    invoke-direct {p0, p1}, Lc/b/a/a0/h$b;-><init>(Lc/b/a/a0/h;)V

    iput-object p2, p0, Lc/b/a/a0/h$c;->c:Landroid/content/Context;

    iput-object p4, p0, Lc/b/a/a0/h$c;->d:Lc/b/a/c0/a;

    iput p3, p0, Lc/b/a/a0/h$c;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    const/4 v0, 0x2

    const/16 v1, 0x16

    const/4 v2, 0x0

    :try_start_0
    iget v3, p0, Lc/b/a/a0/h$c;->e:I

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    .line 1
    iget-object v3, v3, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 2
    invoke-virtual {v3}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/b/a/a0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    iget-object v3, v3, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v3, v3, Lc/b/a/a0/b$e;->c:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    .line 4
    iget-object v3, v3, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 5
    invoke-virtual {v3}, Lc/b/a/a0/b;->d()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 6
    sget-object v4, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 7
    new-instance v5, Lc/b/a/a0/h$f;

    new-instance v6, Lc/b/a/f0/a;

    sget-object v7, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 8
    invoke-direct {v6, v7, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 9
    iget-object v7, p0, Lc/b/a/a0/h$c;->d:Lc/b/a/c0/a;

    invoke-direct {v5, v6, v3, v7}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :try_start_1
    iget-object v3, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    .line 10
    iget-object v3, v3, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 11
    invoke-virtual {v3}, Lc/b/a/a0/b;->c()Lc/b/a/a0/f;

    move-result-object v3

    iget-object v4, p0, Lc/b/a/a0/h$c;->c:Landroid/content/Context;

    invoke-virtual {p0, v4, v3}, Lc/b/a/a0/h$b;->a(Landroid/content/Context;Lc/b/a/a0/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lc/b/a/a0/h$c;->e:I

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    .line 12
    iget-object v0, v0, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 13
    invoke-virtual {v0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc/b/a/a0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    iget-object v0, v0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v0, v0, Lc/b/a/a0/b$e;->c:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lc/b/a/a0/h$c;->f:Lc/b/a/a0/h;

    .line 15
    iget-object v0, v0, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 16
    invoke-virtual {v0}, Lc/b/a/a0/b;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    sget-object v3, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 18
    new-instance v4, Lc/b/a/a0/h$f;

    new-instance v5, Lc/b/a/f0/a;

    sget-object v6, Lc/b/a/f0/a$a;->z:Lc/b/a/f0/a$a;

    .line 19
    invoke-direct {v5, v6, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 20
    iget-object v6, p0, Lc/b/a/a0/h$c;->d:Lc/b/a/c0/a;

    invoke-direct {v4, v5, v0, v6}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "c.b.a.a0.h"

    const-string v3, "Error while reading from datastore for error checking"

    .line 21
    invoke-static {v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_2
    sget-object v0, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    .line 23
    new-instance v3, Lc/b/a/a0/h$f;

    new-instance v4, Lc/b/a/f0/a;

    sget-object v5, Lc/b/a/f0/a$a;->i:Lc/b/a/f0/a$a;

    .line 24
    invoke-direct {v4, v5, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 25
    iget-object v5, p0, Lc/b/a/a0/h$c;->d:Lc/b/a/c0/a;

    invoke-direct {v3, v4, v2, v5}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    return-void
.end method
