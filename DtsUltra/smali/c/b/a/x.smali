.class public Lc/b/a/x;
.super Lc/b/a/b0/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/x$b;,
        Lc/b/a/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b0/a<",
        "Lc/b/a/x$a;",
        "Lc/b/a/x$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/b/a/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/b/a/b0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/a0/a;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, Lc/b/a/x$b;->b:Lc/b/a/x$b;

    .line 1
    iget-object v0, p0, Lc/b/a/b0/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "null"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lc/b/a/x$b;->b:Lc/b/a/x$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v3, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v0, p1}, Lc/b/a/b0/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lc/b/a/g0/a;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lc/b/a/x$b;->f:Lc/b/a/x$b;

    .line 7
    iget-object v0, p0, Lc/b/a/b0/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "null"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    sget-object v0, Lc/b/a/x$b;->f:Lc/b/a/x$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v0, p1}, Lc/b/a/b0/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
