.class public Lc/b/a/t$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->h()Lc/b/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lc/b/a/z<",
        "[F>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$i;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getListeningTest:"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$i;->a:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    check-cast v0, Lc/b/a/b;

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 6
    iget-object v0, v0, Lc/b/a/b;->b:Lc/b/a/c;

    sget-object v2, Lc/b/b/a;->m:Lc/b/b/a;

    invoke-virtual {v2}, Lc/b/b/a;->a()I

    move-result v2

    invoke-static {v2}, Lc/b/a/b;->f(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lc/b/a/c;->a([B[B)I

    move-result v0

    invoke-static {v0}, Lc/b/a/b;->g(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "c.b.a.b"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getListeningTest | error : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v1, Lc/b/a/z;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [F

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    array-length v4, v2

    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getListeningTest | "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v5, v2, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    aget v5, v2, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    aget v4, v2, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v1, Lc/b/a/z;

    invoke-direct {v1, v0, v2}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    :goto_0
    const-string v0, "c.b.a.t"

    const-string v2, "getListeningTest from IPC returned result: "

    .line 9
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 10
    iget-object v0, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, [F

    array-length v0, v0

    if-ge v3, v0, :cond_1

    const-string v0, "c.b.a.t"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getListeningTest from IPC ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v4, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 13
    check-cast v4, [F

    aget v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
