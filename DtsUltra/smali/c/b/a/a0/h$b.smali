.class public abstract Lc/b/a/a0/h$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lc/b/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a0/h;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/a0/h$b;->b:Lc/b/a/a0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/f;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    return v0

    .line 1
    :cond_0
    iget-object v1, p2, Lc/b/a/a0/f;->a:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a0/f$a;

    .line 3
    iget-object v4, v2, Lc/b/a/a0/f$a;->a:Lc/b/a/a0/f$c;

    .line 4
    sget-object v5, Lc/b/a/a0/f$c;->b:Lc/b/a/a0/f$c;

    if-eq v4, v5, :cond_2

    sget-object v5, Lc/b/a/a0/f$c;->c:Lc/b/a/a0/f$c;

    if-eq v4, v5, :cond_2

    sget-object v5, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    if-ne v4, v5, :cond_1

    .line 5
    :cond_2
    iget-object v1, v2, Lc/b/a/a0/f$a;->a:Lc/b/a/a0/f$c;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    .line 6
    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "!     Catastrophic error found     !"

    .line 7
    invoke-static {v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "c.b.a.a0.h"

    const-string v4, "!!!   Catastrophic error found   !!!"

    invoke-static {v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "c.b.a.a0.h"

    const-string v4, "!!!!! Catastrophic error found !!!!!"

    invoke-static {v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "c.b.a.a0.h"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "c.b.a.a0.h"

    const-string v4, "Resetting database to factory setting!"

    invoke-static {v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v2, p0, Lc/b/a/a0/h$b;->b:Lc/b/a/a0/h;

    .line 11
    iget-object v2, v2, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 12
    invoke-virtual {v2, p1}, Lc/b/a/a0/b;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lc/b/a/a0/h$b;->b:Lc/b/a/a0/h;

    .line 13
    iput-object v3, v2, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 14
    invoke-virtual {v2, p1}, Lc/b/a/a0/h;->a(Landroid/content/Context;)V

    const-string p1, "c.b.a.a0.h"

    const-string v2, "Database reset completed"

    .line 15
    invoke-static {p1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object p1, Lc/b/a/a0/f$e;->c:Lc/b/a/a0/f$e;

    .line 17
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    iget-object p2, p2, Lc/b/a/a0/f;->b:Ljava/util/List;

    new-instance v3, Lc/b/a/a0/f$b;

    invoke-direct {v3, p1, v1, v2}, Lc/b/a/a0/f$b;-><init>(Lc/b/a/a0/f$e;Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lc/b/a/a0/h$b;->a()V

    return-void
.end method
