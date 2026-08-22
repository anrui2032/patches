.class public Lcom/dts/dtssdk/DtsCore;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtssdk/DtsCore$ServiceBroadcastReceiver;,
        Lcom/dts/dtssdk/DtsCore$f;,
        Lcom/dts/dtssdk/DtsCore$e;
    }
.end annotation


# static fields
.field public static b:Lcom/dts/dtssdk/DtsCore;

.field public static c:Lc/b/a/g0/b;

.field public static d:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dts/dtssdk/DtsCore;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DtsApplicationVersion :"

    const-string v1, "1.2.0.13"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p0, "audioRoute"

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lc/b/a/g0/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Audio route change received. Route: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/g0/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/g0/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/g0/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/g0/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/dts/dtssdk/DtsCore;Lc/b/a/a0/a;Lc/b/a/g0/a;)Z
    .locals 3

    .line 2
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object p0

    invoke-virtual {p0}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "Comparing In-box headphone failed, due to: "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p0, p0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {p2, p0, p1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applied headphone UUID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Database In-box headphone UUID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Service has already applied in-box tuning on headphone "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " route..Skipping in-box headphone tuning"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    const-string v0, "DtsCore"

    return-object v0
.end method

.method public static l()Lcom/dts/dtssdk/DtsCore;
    .locals 2

    sget-object v0, Lcom/dts/dtssdk/DtsCore;->b:Lcom/dts/dtssdk/DtsCore;

    if-nez v0, :cond_1

    const-class v0, Lcom/dts/dtssdk/DtsCore;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dts/dtssdk/DtsCore;->b:Lcom/dts/dtssdk/DtsCore;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dts/dtssdk/DtsCore;

    invoke-direct {v1}, Lcom/dts/dtssdk/DtsCore;-><init>()V

    sput-object v1, Lcom/dts/dtssdk/DtsCore;->b:Lcom/dts/dtssdk/DtsCore;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/dts/dtssdk/DtsCore;->b:Lcom/dts/dtssdk/DtsCore;

    return-object v0
.end method


# virtual methods
.method public final a(Lc/b/a/a0/k;)I
    .locals 1

    sget-object v0, Lc/b/a/g0/e;->b:Lc/b/a/g0/e;

    invoke-static {v0}, Lc/b/a/a0/k;->a(Lc/b/a/g0/e;)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a0/k;->a(Lc/b/a/g0/e;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a()Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->a()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v2, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v1, "DtsCore"

    const-string v2, "Received a null integer list for getAllGEQGains(). Returning error"

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 19
    move-object v4, v3

    check-cast v4, [I

    array-length v4, v4

    if-ge v2, v4, :cond_1

    check-cast v3, [I

    aget v3, v3, v2

    invoke-static {v3}, Lc/b/a/v;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v2, Lc/b/a/f0/a;

    invoke-direct {v2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(I)Lc/b/a/f0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/b/a/t;->b(I)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 24
    iget-object p1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lc/b/a/v;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Lc/b/a/f0/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(II)Lc/b/a/f0/a;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, -0xc

    if-lt p2, v1, :cond_2

    const/16 v1, 0xc

    if-le p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lc/b/a/v;->c(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting GEQ gain for band: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | gain: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | eagle(gain): "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lc/b/a/t;->f(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 90
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Setting successfully set."

    .line 91
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 92
    :cond_1
    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 93
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 94
    :cond_2
    :goto_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 95
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Z)Lc/b/a/f0/a;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-static {p2}, Lc/b/a/v;->a(Z)I

    invoke-virtual {v1, p2}, Lc/b/a/t;->e(I)Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lc/b/a/p;->a(Landroid/content/Context;Z)V

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 100
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Setting successfully set."

    .line 101
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 102
    :cond_0
    new-instance p1, Lc/b/a/f0/a;

    invoke-direct {p1, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p1

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 103
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;)Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            ")",
            "Lc/b/a/f0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v1, p1}, Lc/b/a/t;->a(I)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 13
    iget-object p1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 14
    invoke-direct {v0, v1, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lc/b/a/f0/a;

    invoke-direct {v1, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            ")",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2}, Lc/b/a/t;->a(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-string p2, "[Timer] getBassLevel() to Service and back took "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sub-double/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getBassLevel from Service - result: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v0, p1, Lc/b/a/z;->a:I

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    iget-object p1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Returning bass level of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Lc/b/a/f0/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 4

    const/4 v0, 0x0

    if-gez p3, :cond_0

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setBassLevel error. Bass level must be greater than or equal to 0"

    .line 61
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 63
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Bass level must be greater than or equal to 0"

    .line 64
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    const/16 v1, 0x64

    if-le p3, v1, :cond_1

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setBassLevel error. Bass level must be less than or equal to 100"

    .line 65
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 67
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Bass level must be less than or equal to 100"

    .line 68
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 69
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting bass level to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2, p3}, Lc/b/a/t;->a(III)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    const-string v0, "[Timer] setBassLevel() to Service and back took "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-double/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setBassLevel from Service returned: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget p3, p1, Lc/b/a/z;->a:I

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 72
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;
    .locals 4

    sget-object v0, Lc/b/a/a0/o;->b:Lc/b/a/a0/o;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 113
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Stereo mode cannot be unknown."

    .line 114
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 115
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    .line 116
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p3, v3, :cond_2

    if-eq p3, v2, :cond_1

    const/4 v2, 0x3

    if-eq p3, v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v2, v3

    .line 117
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2, v2}, Lc/b/a/t;->d(III)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 118
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Setting successfully set."

    .line 119
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 120
    :cond_3
    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 121
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Lc/b/a/f0/a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting Loudness leveling control enabled to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-static {p3}, Lc/b/a/v;->a(Z)I

    invoke-virtual {v1, p1, p2, p3}, Lc/b/a/t;->c(III)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 109
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Setting successfully set."

    .line 110
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 111
    :cond_0
    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 112
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Z)Lc/b/a/f0/a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting GEQ enabled to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-static {p1}, Lc/b/a/v;->a(Z)I

    invoke-virtual {v1, p1}, Lc/b/a/t;->d(I)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 86
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Setting successfully set."

    .line 87
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 88
    :cond_0
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 89
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a([F)Lc/b/a/f0/a;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 104
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 105
    :cond_0
    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/t;->a([F)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 106
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 107
    :cond_1
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 108
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a([I)Lc/b/a/f0/a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget v3, p1, v2

    const/16 v4, -0xc

    if-lt v3, v4, :cond_2

    aget v3, p1, v2

    const/16 v4, 0xc

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    aget v3, p1, v2

    invoke-static {v3}, Lc/b/a/v;->c(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 50
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 51
    :cond_3
    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/b/a/t;->a([I)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 52
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Setting successfully set."

    .line 53
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 54
    :cond_4
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 55
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    const-string p1, "null"

    goto :goto_3

    .line 56
    :cond_6
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    const-string v1, "com.dts.dtssdk.DtsCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received invalid argument for setAllGEQGains(). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    new-instance p1, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 59
    invoke-direct {p1, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "GEQ gain list\'s size must be 10"

    .line 60
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final a(ILc/b/a/c0/b;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-virtual {v3, p1}, Lc/b/a/t;->c(I)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p2, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object v3, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 73
    invoke-direct {p1, v3, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 74
    invoke-interface {p2, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-string v5, "[Timer] setBassBoostEnabled() to Service and back took "

    invoke-static {v5}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "setContentMode from System returned: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 75
    iget v1, p1, Lc/b/a/z;->a:I

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "com.dts.dtssdk.DtsCore"

    const-string v1, "setContentMode from System returned result as Null"

    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    .line 78
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    invoke-interface {p2, v0}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 79
    invoke-direct {p1, v0, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Result received when calling setContentMode() is Null"

    .line 80
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 81
    invoke-interface {p2, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/dts/dtssdk/DtsCore;->c:Lc/b/a/g0/b;

    if-nez v0, :cond_1

    sget-object v0, Lcom/dts/dtssdk/DtsCore;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dts/dtssdk/DtsCore;->c:Lc/b/a/g0/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dts/dtssdk/DtsCore$d;

    invoke-direct {v1, p0, p1}, Lcom/dts/dtssdk/DtsCore$d;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V

    sput-object v1, Lcom/dts/dtssdk/DtsCore;->c:Lc/b/a/g0/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lc/b/a/g0/g;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lc/b/a/g0/c;->b(Landroid/content/Context;)Lc/b/a/g0/c;

    move-result-object p1

    sget-object v0, Lcom/dts/dtssdk/DtsCore;->c:Lc/b/a/g0/b;

    invoke-virtual {p1, v0}, Lc/b/a/g0/c;->a(Lc/b/a/g0/b;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lc/b/a/g0/g;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/g0/a;)V
    .locals 8

    const-string v0, "Selected headphone: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 96
    iget-object v1, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v7, Lcom/dts/dtssdk/DtsCore$c;

    invoke-direct {v7, p0, p2, p3}, Lcom/dts/dtssdk/DtsCore$c;-><init>(Lcom/dts/dtssdk/DtsCore;Lc/b/a/a0/a;Lc/b/a/g0/a;)V

    move-object v3, p1

    move-object v5, p3

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 1

    new-instance v0, Lcom/dts/dtssdk/DtsCore$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore$e;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/a0/k;",
            "Ljava/util/List<",
            "Lc/b/a/a0/m;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const-string p1, "Attached8"

    goto :goto_0

    :pswitch_1
    const-string p1, "Attached7"

    goto :goto_0

    :pswitch_2
    const-string p1, "Attached6"

    goto :goto_0

    :pswitch_3
    const-string p1, "Attached5"

    goto :goto_0

    :pswitch_4
    const-string p1, "Attached4"

    goto :goto_0

    :pswitch_5
    const-string p1, "Attached3"

    goto :goto_0

    :pswitch_6
    const-string p1, "Attached2"

    goto :goto_0

    :pswitch_7
    const-string p1, "Attached1"

    goto :goto_0

    :pswitch_8
    const-string p1, "Attached0"

    .line 83
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/m;

    if-eqz p1, :cond_0

    .line 84
    iget-object v1, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    new-instance p3, Lcom/dts/dtssdk/DtsCore$b;

    invoke-direct {p3, p0, v0, p4}, Lcom/dts/dtssdk/DtsCore$b;-><init>(Lcom/dts/dtssdk/DtsCore;Lc/b/a/a0/m;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(ILc/b/a/c0/b;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;Lc/b/a/c0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/k;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    new-instance v2, Lcom/dts/dtssdk/DtsCore$a;

    invoke-direct {v2, p0, v0, p2}, Lcom/dts/dtssdk/DtsCore$a;-><init>(Lcom/dts/dtssdk/DtsCore;Ljava/util/List;Lc/b/a/c0/c;)V

    invoke-virtual {v1, p1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lc/b/a/g0/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendAudioRouteChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "audioRoute"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 8

    .line 26
    iget-object v0, p3, Lc/b/a/a0/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lc/b/a/a0/b;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/a;Ljava/lang/Boolean;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual/range {v2 .. v7}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/a;Ljava/lang/Boolean;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/dtssdk/DtsCore;->c()Lc/b/a/g0/a;

    move-result-object p4

    sget-object p5, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p4, p5, :cond_1

    sget-object p4, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p2, p4, :cond_1

    invoke-static {p1, p3}, Lcom/dts/dtssdk/util/BluetoothConnectionManager;->a(Landroid/content/Context;Lc/b/a/a0/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/dts/dtssdk/DtsCore;->c()Lc/b/a/g0/a;

    move-result-object p4

    sget-object p5, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p4, p5, :cond_2

    sget-object p4, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, p4, :cond_2

    invoke-static {p1, p3}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a(Landroid/content/Context;Lc/b/a/a0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "com.dts.dtssdk.DtsCore"

    const-string p3, "Received Exception : "

    invoke-static {p3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lc/b/a/g0/a;Lc/b/a/a0/a;Ljava/lang/Boolean;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 7

    const-string v0, "1.2.0.13"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 30
    invoke-static {}, Lc/b/a/v;->a()Z

    const/4 p3, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0, p4}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p4

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object p4

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result v1

    .line 32
    iget-object v2, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 33
    iget v3, p2, Lc/b/a/a0/a;->m:I

    move v6, v3

    move-object v3, v2

    move v2, v1

    move-object v1, p4

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result v2

    .line 35
    iget-object v3, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    move v6, p4

    :goto_0
    const/4 v4, 0x0

    .line 36
    invoke-virtual/range {v1 .. v6}, Lc/b/a/t;->a(ILjava/lang/String;[BII)Lc/b/a/z;

    move-result-object p4
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p4}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p4, "Accessory successfully selected. UUID: "

    invoke-static {p4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    .line 37
    iget-object v1, p2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p4, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 39
    invoke-direct {p4, v1, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p3, "Setting successfully set."

    .line 40
    iput-object p3, p4, Lc/b/a/f0/a;->b:Ljava/lang/String;

    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Lc/b/a/f0/a;

    invoke-direct {p3, p4}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    .line 42
    iget-object p4, p3, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 43
    sget-object v1, Lc/b/a/f0/a$a;->y:Lc/b/a/f0/a$a;

    if-eq p4, v1, :cond_2

    new-instance p4, Ljava/lang/Throwable;

    invoke-direct {p4}, Ljava/lang/Throwable;-><init>()V

    new-instance v1, Lc/b/a/x;

    sget-object v2, Lc/b/a/x$a;->b:Lc/b/a/x$a;

    invoke-direct {v1, v2}, Lc/b/a/x;-><init>(Lc/b/a/x$a;)V

    .line 44
    invoke-static {}, Lc/b/a/v;->a()Z

    .line 45
    invoke-virtual {v1, p4, v0}, Lc/b/a/b0/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lc/b/a/b0/a;->a(Lc/b/a/f0/a;)V

    invoke-virtual {v1, p1}, Lc/b/a/x;->a(Lc/b/a/g0/a;)V

    invoke-virtual {v1, p2}, Lc/b/a/x;->a(Lc/b/a/a0/a;)V

    :cond_2
    move-object p4, p3

    goto :goto_1

    :catch_0
    new-instance p4, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 46
    invoke-direct {p4, v1, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 47
    :goto_1
    invoke-virtual {p4}, Lc/b/a/f0/a;->a()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    new-instance v1, Lc/b/a/x;

    sget-object v2, Lc/b/a/x$a;->c:Lc/b/a/x$a;

    invoke-direct {v1, v2}, Lc/b/a/x;-><init>(Lc/b/a/x$a;)V

    .line 48
    invoke-static {}, Lc/b/a/v;->a()Z

    .line 49
    invoke-virtual {v1, p3, v0}, Lc/b/a/b0/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lc/b/a/b0/a;->a(Lc/b/a/f0/a;)V

    invoke-virtual {v1, p1}, Lc/b/a/x;->a(Lc/b/a/g0/a;)V

    invoke-virtual {v1, p2}, Lc/b/a/x;->a(Lc/b/a/a0/a;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-interface {p5, p4}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_4
    return-void
.end method

.method public a(Lc/b/a/g0/i;)V
    .locals 0

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/i;)V

    return-void
.end method

.method public b()Lc/b/a/f0/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Lc/b/a/w;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->j()[B

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_1

    array-length v2, v1

    if-lez v2, :cond_0

    :try_start_1
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/w;

    invoke-direct {v1, v2}, Lc/b/a/w;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc/b/a/f0/a;

    sget-object v3, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {v2, v3, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "DtsCore"

    const-string v2, "Bad versions String received from service"

    .line 1
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    .line 3
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    .line 5
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    .line 6
    :catch_1
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 7
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method

.method public b(Landroid/content/Context;)Lc/b/a/f0/a;
    .locals 6

    const-string v0, "com.dts.dtssdk.DtsCore"

    const-string v1, "Initializing DTS.... Version: 1.2.0.13"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/dts/dtssdk/DtsCore;->f()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    const-string v2, " | "

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "com.dts.dtssdk.DtsCore"

    const-string v4, "Getting DTS enabled (for initialize service check) failed with: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 14
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v5, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 17
    invoke-static {v4, v5, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v1, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 19
    sget-object v4, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    if-ne v1, v4, :cond_0

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string v0, "Aborting initialize due to unresponsive service"

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    .line 22
    invoke-direct {p1, v0, v3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "DTS service is unresponsive"

    .line 23
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 24
    :cond_0
    sget-object v4, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    if-ne v1, v4, :cond_1

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string v0, "Aborting initialize due to API timeout"

    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 27
    invoke-direct {p1, v0, v3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "DTS system is unresponsive"

    .line 28
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 29
    :cond_1
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lc/b/a/n;->d:Ljava/util/HashMap;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v4, "ui_hide_enable_button"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "true"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_3

    .line 32
    invoke-virtual {p0, p1, v1}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Z)Lc/b/a/f0/a;

    :cond_3
    invoke-virtual {p0}, Lcom/dts/dtssdk/DtsCore;->b()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "com.dts.dtssdk.DtsCore"

    const-string v2, "Service version: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 33
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 34
    check-cast v4, Lc/b/a/w;

    .line 35
    iget-object v4, v4, Lc/b/a/w;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.dts.dtssdk.DtsCore"

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Client version: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 40
    check-cast v4, Lc/b/a/w;

    .line 41
    iget-object v4, v4, Lc/b/a/w;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.dts.dtssdk.DtsCore"

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Eagle version: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 46
    check-cast v4, Lc/b/a/w;

    .line 47
    iget-object v4, v4, Lc/b/a/w;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.dts.dtssdk.DtsCore"

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MBHL Version: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 52
    check-cast v0, Lc/b/a/w;

    .line 53
    iget-object v4, v0, Lc/b/a/w;->f:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v0, v0, Lc/b/a/w;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "MbhlV1"

    .line 54
    :goto_1
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "com.dts.dtssdk.DtsCore"

    const-string v4, "Getting system versions failed with "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 55
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 58
    invoke-static {v4, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->s:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 59
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    new-instance v2, Lc/b/a/e;

    invoke-direct {v2, p0, p1}, Lc/b/a/e;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    :cond_6
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    new-instance v2, Lc/b/a/f;

    invoke-direct {v2, p0, p1}, Lc/b/a/f;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    :cond_7
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    new-instance v2, Lc/b/a/g;

    invoke-direct {v2, p0, p1}, Lc/b/a/g;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    .line 60
    :cond_8
    invoke-virtual {p0, p1}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;)V

    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 61
    invoke-direct {p1, v0, v3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            ")",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2}, Lc/b/a/t;->b(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-string p2, "[Timer] getDialogLevel() to Service and back took "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sub-double/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDialogLevel from System - result: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget v0, p1, Lc/b/a/z;->a:I

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    iget-object p1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Returning dialog level of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Lc/b/a/f0/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 4

    const/4 v0, 0x0

    if-gez p3, :cond_0

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setDialogLevel error.  Dialog level must be greater than or equal to 0"

    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 64
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Dialog level must be greater than or equal to 0"

    .line 65
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    const/16 v1, 0x64

    if-le p3, v1, :cond_1

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setDialogLevel error. Dialog level must be less than or equal to 100"

    .line 66
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 68
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Dialog level must be less than or equal to 100"

    .line 69
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting dialog level to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2, p3}, Lc/b/a/t;->b(III)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    const-string v0, "[Timer] setDialogLevel to Service and back took "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-double/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setDialogLevel from Service returned: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget p3, p1, Lc/b/a/z;->a:I

    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 73
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 2

    new-instance v0, Lcom/dts/dtssdk/DtsCore$f;

    invoke-direct {v0, p0, p1, p3}, Lcom/dts/dtssdk/DtsCore$f;-><init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/c0/b;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p3, 0x1

    new-array p3, p3, [Lc/b/a/a0/k;

    const/4 v1, 0x0

    aput-object p2, p3, v1

    invoke-virtual {v0, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public c(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            ")",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lc/b/a/t;->c(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    iget p1, p1, Lc/b/a/z;->a:I

    .line 2
    invoke-static {p1}, Lc/b/a/v;->a(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 4

    const/4 v0, 0x0

    if-gez p3, :cond_0

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setTrebleLevel error.Treble level must be greater than or equal to 0"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 7
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Treble level must be greater than or equal to 0"

    .line 8
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    const/16 v1, 0x64

    if-le p3, v1, :cond_1

    const-string p1, "com.dts.dtssdk.DtsCore"

    const-string p2, "setTrebleLevel error. Treble level must be less than or equal to 100"

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 11
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Treble level must be less than or equal to 100"

    .line 12
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 13
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting Treble level to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2, p3}, Lc/b/a/t;->e(III)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    const-string v0, "[Timer] setTrebleLevel() to Service and back took "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-double/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setTrebleLevel from Service returned: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget p3, p1, Lc/b/a/z;->a:I

    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    invoke-direct {p2, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 16
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c()Lc/b/a/g0/a;
    .locals 1

    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/b/a/g0/c;->b(Landroid/content/Context;)Lc/b/a/g0/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/g0/c;->a()Lc/b/a/g0/a;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lc/b/a/g0/g;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dts/dtssdk/util/NotificationService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 4
    :cond_0
    invoke-static {p1}, Lc/b/a/g0/c;->b(Landroid/content/Context;)Lc/b/a/g0/c;

    move-result-object p1

    sget-object v0, Lcom/dts/dtssdk/DtsCore;->c:Lc/b/a/g0/b;

    invoke-virtual {p1, v0}, Lc/b/a/g0/c;->a(Lc/b/a/g0/b;)V

    return-void
.end method

.method public d()Lc/b/a/f0/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->b()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lc/b/a/f0/a;

    invoke-direct {v2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v2

    .line 1
    :cond_0
    iget-object v2, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "00000000-0000-0000-0000-000000000000"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move-object v2, v0

    goto :goto_0

    :pswitch_1
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a46"

    goto :goto_0

    :pswitch_2
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a45"

    goto :goto_0

    :pswitch_3
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a44"

    goto :goto_0

    :pswitch_4
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a30"

    goto :goto_0

    :pswitch_5
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a29"

    goto :goto_0

    :pswitch_6
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a28"

    goto :goto_0

    :pswitch_7
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a16"

    goto :goto_0

    :pswitch_8
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a20"

    goto :goto_0

    :pswitch_9
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a19"

    goto :goto_0

    :pswitch_a
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v2, Lc/b/a/f0/a;

    invoke-direct {v2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            ")",
            "Lc/b/a/f0/a<",
            "Lc/b/a/a0/o;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lc/b/a/t;->d(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget p2, p1, Lc/b/a/z;->a:I

    if-ltz p2, :cond_3

    .line 4
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    .line 5
    sget-object p2, Lc/b/a/a0/o;->b:Lc/b/a/a0/o;

    goto :goto_0

    :cond_0
    sget-object p2, Lc/b/a/a0/o;->e:Lc/b/a/a0/o;

    goto :goto_0

    :cond_1
    sget-object p2, Lc/b/a/a0/o;->c:Lc/b/a/a0/o;

    goto :goto_0

    :cond_2
    sget-object p2, Lc/b/a/a0/o;->d:Lc/b/a/a0/o;

    .line 6
    :goto_0
    invoke-direct {p1, v0, p2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/a0/o;->b:Lc/b/a/a0/o;

    invoke-direct {p2, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    sget-object v0, Lc/b/a/a0/o;->b:Lc/b/a/a0/o;

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public e()Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/t;->e()Lc/b/a/z;

    move-result-object v0
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lc/b/a/z;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    iget v0, v0, Lc/b/a/z;->a:I

    .line 2
    invoke-static {v0}, Lc/b/a/v;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Lc/b/a/f0/a;

    invoke-direct {v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v1

    :catch_0
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0
.end method

.method public e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            ")",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/a0/k;)I

    move-result p2

    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v3

    invoke-static {p1}, Lb/r/w;->a(Lc/b/a/g0/a;)I

    move-result p1

    invoke-virtual {v3, p1, p2}, Lc/b/a/t;->e(II)Lc/b/a/z;

    move-result-object p1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-string p2, "[Timer] getTrebleLevel() to Service and back took "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sub-double/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTrebleLevel from Service - result: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v0, p1, Lc/b/a/z;->a:I

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lc/b/a/z;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Returning treble level of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Lc/b/a/f0/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1
.end method

.method public f()Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/t;->f()Lc/b/a/z;

    move-result-object v0
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lc/b/a/f0/a;

    .line 1
    iget v2, v0, Lc/b/a/z;->a:I

    .line 2
    invoke-static {v2}, Lc/b/a/v;->a(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0
.end method

.method public g()Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->h()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    iget-object v2, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 2
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->r:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 4
    move-object v4, v3

    check-cast v4, [F

    array-length v4, v4

    if-ge v2, v4, :cond_1

    check-cast v3, [F

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v2, Lc/b/a/f0/a;

    invoke-direct {v2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final h()Z
    .locals 1

    invoke-static {}, Lc/b/a/v;->a()Z

    const/4 v0, 0x0

    return v0
.end method

.method public i()Lc/b/a/f0/a;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->k()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 3
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method

.method public j()Lc/b/a/f0/a;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->l()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 3
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method
