.class public Lc/b/a/t$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->a([F)Lc/b/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lc/b/a/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;[F)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$h;->b:Lc/b/a/t;

    iput-object p2, p0, Lc/b/a/t$h;->a:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling setListeningTest:"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$h;->a:[F

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    const-string v5, "c.b.a.t"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "listeningProfileParam["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lc/b/a/t$h;->b:Lc/b/a/t;

    .line 6
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 7
    iget-object v1, p0, Lc/b/a/t$h;->a:[F

    check-cast v0, Lc/b/a/b;

    invoke-virtual {v0, v1}, Lc/b/a/b;->a([F)Lc/b/a/z;

    move-result-object v0

    const-string v1, "c.b.a.t"

    const-string v2, "setListeningTest from IPC returned result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v0
.end method
