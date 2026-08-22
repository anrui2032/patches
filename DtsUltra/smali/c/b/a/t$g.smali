.class public Lc/b/a/t$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->j()[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$g;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getVersions"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$g;->a:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    check-cast v0, Lc/b/a/b;

    .line 6
    iget-boolean v1, v0, Lc/b/a/b;->a:Z

    if-eqz v1, :cond_0

    const-string v0, "DtsClient=DtsAudioRefl;HpxService=N/A;EagleVersion=2.0;EagleDescription=None;EaglePlatformVersion=0.0.0.0"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v1, Lc/b/b/a;->g:Lc/b/b/a;

    invoke-virtual {v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;)I

    move-result v1

    new-instance v2, Lc/b/a/z;

    const/4 v3, -0x3

    invoke-direct {v2, v3}, Lc/b/a/z;-><init>(I)V

    const/4 v3, 0x0

    if-lez v1, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [I

    aput v3, v2, v3

    sget-object v4, Lc/b/b/a;->g:Lc/b/b/a;

    invoke-virtual {v0, v4, v2, v1}, Lc/b/a/b;->a(Lc/b/b/a;[II)Lc/b/a/z;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lc/b/a/z;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v2, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    const-string v1, "DtsClient=DtsAudioRefl;"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    new-array v4, v4, [B

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    invoke-static {v5, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2}, Lc/b/a/z;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    iget-object v2, v2, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    move-object v0, v4

    :goto_1
    const-string v1, "c.b.a.t"

    const-string v2, "getVersions from IPC returned byte size: "

    .line 11
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, v0

    invoke-static {v2, v3, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v0
.end method
