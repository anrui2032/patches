.class public Lc/b/a/o;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/o$f;,
        Lc/b/a/o$g;
    }
.end annotation


# static fields
.field public static c:Lc/b/a/o;

.field public static final d:Lc/b/a/a;


# instance fields
.field public a:Lc/b/a/a0/k;

.field public b:Lc/b/a/a0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a;

    invoke-direct {v0}, Lc/b/a/a;-><init>()V

    sput-object v0, Lc/b/a/o;->d:Lc/b/a/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    const-string v0, "o"

    return-object v0
.end method

.method public static l()Lc/b/a/o;
    .locals 2

    sget-object v0, Lc/b/a/o;->c:Lc/b/a/o;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/o;->c:Lc/b/a/o;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/o;

    invoke-direct {v1}, Lc/b/a/o;-><init>()V

    sput-object v1, Lc/b/a/o;->c:Lc/b/a/o;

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
    sget-object v0, Lc/b/a/o;->c:Lc/b/a/o;

    return-object v0
.end method


# virtual methods
.method public a()Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->a()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string v0, "getGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 33
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a(I)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(II)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "setGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 88
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 90
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 91
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->a(II)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lc/b/a/y;)Lc/b/a/f0/a;
    .locals 1

    sget-object v0, Lc/b/a/y;->b:Lc/b/a/y;

    if-ne p2, v0, :cond_0

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object p2

    sget-object v0, Lc/b/a/m;->u:Lc/b/a/m;

    invoke-virtual {p2, v0}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Invalid Licence"

    .line 44
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object p1

    .line 45
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dts/dtssdk/DtsCore;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    move-result-object p1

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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccessoryUuid() API called, but route "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not enabled. Aborting"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->B:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 2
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->p:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Bass level is disabled or not supported. Aborting"

    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->p:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Bass level is disabled or not supported. Aborting"

    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 p3, 0x0

    .line 65
    invoke-direct {p1, p2, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 66
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->k:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "setStereoPreference() API called, but stereo preference feature is not enabled. Aborting"

    .line 98
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    .line 100
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "o"

    const-string p2, "Received Content Mode as Null "

    .line 101
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->D:Lc/b/a/f0/a$a;

    .line 103
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 104
    :cond_1
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Lc/b/a/f0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/g0/a;",
            "Lc/b/a/a0/k;",
            "Z)",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->r:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Loudness leveling control is disabled or not supported. Aborting"

    .line 96
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->m:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string v0, "setGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 86
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 87
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a(Z)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a([F)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->h:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string v0, "setListeningTest() API called, but listening test feature is not enabled. Aborting"

    .line 92
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 94
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 95
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a([F)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a([I)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string v0, "setGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 59
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v1, 0x0

    .line 61
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 62
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a([I)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V
    .locals 6

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0, p3}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "o"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setAccessory() API called, but route "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is not enabled. Aborting"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_0

    .line 47
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->B:Lc/b/a/f0/a$a;

    const/4 p3, 0x0

    .line 48
    invoke-direct {p1, p2, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 49
    invoke-interface {p5, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
    .locals 10

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0, p3}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "o"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setAccessory() API called, but route "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is not enabled. Aborting"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_0

    .line 51
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->B:Lc/b/a/f0/a$a;

    .line 52
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 53
    invoke-interface {p5, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void

    :cond_1
    if-nez p4, :cond_3

    const-string p1, "o"

    const-string p2, "Cannot call setAccessory() with null UUID. Aborting"

    .line 54
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_2

    .line 55
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 56
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Accessory UUID cannot be null"

    .line 57
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 58
    invoke-interface {p5, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, p4}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    new-instance v9, Lc/b/a/o$b;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lc/b/a/o$b;-><init>(Lc/b/a/o;Ljava/lang/String;Lc/b/a/c0/b;Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;)V

    invoke-virtual {v1, p1, v0, v9}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/a0/k;Ljava/lang/String;Lc/b/a/c0/b;)V
    .locals 3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "c.b.a.o"

    const-string p2, "setContentMode() API called, but speaker mode feature is not enabled. Aborting"

    .line 67
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    .line 68
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    .line 69
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 70
    invoke-interface {p4, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_3

    const-string p1, "c.b.a.o"

    const-string p2, "Cannot call setContentMode() with null content Mode UUID. Aborting"

    .line 71
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_2

    .line 72
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 73
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Content Mode UUID cannot be null"

    .line 74
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 75
    invoke-interface {p4, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v0, 0x9

    goto :goto_0

    :sswitch_1
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a46"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v0, 0x8

    goto :goto_0

    :sswitch_2
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a45"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_3
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a44"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_4
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a30"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a29"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_6
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a28"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_7
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a20"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a19"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_9
    const-string v2, "f08a4c48-0887-11e4-9191-0800200c9a16"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    :cond_4
    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object v0, Lc/b/a/g0/e;->b:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_0
    sget-object v0, Lc/b/a/g0/e;->k:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lc/b/a/g0/e;->j:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lc/b/a/g0/e;->i:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lc/b/a/g0/e;->h:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lc/b/a/g0/e;->g:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lc/b/a/g0/e;->f:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lc/b/a/g0/e;->e:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lc/b/a/g0/e;->d:Lc/b/a/g0/e;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lc/b/a/g0/e;->c:Lc/b/a/g0/e;

    .line 77
    :goto_1
    sget-object v2, Lc/b/a/g0/e;->b:Lc/b/a/g0/e;

    if-ne v0, v2, :cond_6

    const-string p1, "c.b.a.o"

    const-string p2, "Cannot call setContentMode() with invalid UUID. Aborting"

    .line 78
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_5

    .line 79
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 80
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Content Mode UUID ("

    const-string v0, ") invalid"

    .line 81
    invoke-static {p2, p3, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 82
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 83
    invoke-interface {p4, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4}, Lcom/dts/dtssdk/DtsCore;->b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f65d5fc -> :sswitch_9
        -0x7f65d5f9 -> :sswitch_8
        -0x7f65d5e3 -> :sswitch_7
        -0x7f65d5db -> :sswitch_6
        -0x7f65d5da -> :sswitch_5
        -0x7f65d5c4 -> :sswitch_4
        -0x7f65d5a1 -> :sswitch_3
        -0x7f65d5a0 -> :sswitch_2
        -0x7f65d59f -> :sswitch_1
        0x552c5040 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public a(Landroid/content/Context;Lc/b/a/c0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/m;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "o"

    const-string v0, "getSpeakerMode() API called, but speaker mode feature is not enabled. Aborting"

    .line 34
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 35
    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    .line 36
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 37
    invoke-interface {p2, p1, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lc/b/a/o;->d()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v0, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_2
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance p1, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 40
    invoke-direct {p1, v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Speaker mode has not been applied yet."

    .line 41
    iput-object v0, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p1, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lc/b/a/o;->d:Lc/b/a/a;

    new-instance v2, Lc/b/a/o$a;

    invoke-direct {v2, p0, p2, v0}, Lc/b/a/o$a;-><init>(Lc/b/a/o;Lc/b/a/c0/a;Ljava/lang/String;)V

    invoke-static {v1, p1, v0, v2}, Lc/b/a/a0/g;->a(Lc/b/a/a;Landroid/content/Context;Ljava/lang/String;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/c0/b;)V
    .locals 3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getContentMode() API called, but content mode feature is not enabled. Aborting"

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 27
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 29
    invoke-interface {p2, v0}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    :try_start_0
    new-instance v0, Lc/b/a/o$e;

    invoke-direct {v0, p0, p2}, Lc/b/a/o$e;-><init>(Lc/b/a/o;Lc/b/a/c0/b;)V

    invoke-virtual {p0, p1, v0}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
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

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getAllContentModes() API called, but content mode feature is not enabled. Aborting"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 17
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 19
    invoke-interface {p2, v0, v2}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/g0/a;",
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0, p2}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "c.b.a.o"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccessory() API called, but route "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not enabled. Aborting"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->B:Lc/b/a/f0/a$a;

    .line 3
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 4
    invoke-interface {p3, p1, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p3, v0, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/String;

    const-string v2, "c.b.a.o"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UUID Received from Android Platform to Android Application :: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_3

    .line 8
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 9
    invoke-direct {p1, p2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string p2, "Accessory has not been applied yet."

    .line 10
    iput-object p2, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 11
    invoke-interface {p3, p1, v1}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "71527d33-21af-4501-8cd1-b0b20b14ae1c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "eee4a0d0-8d14-4868-a9d5-3f1a7d4c9664"

    const-string v1, "c.b.a.o"

    const-string v2, "Conversion successful from 71527d33-21af-4501-8cd1-b0b20b14ae1c to  eee4a0d0-8d14-4868-a9d5-3f1a7d4c9664"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v1, Lc/b/a/o$c;

    invoke-direct {v1, p0}, Lc/b/a/o$c;-><init>(Lc/b/a/o;)V

    invoke-virtual {p0, p1, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    :try_start_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v4, p0, Lc/b/a/o;->a:Lc/b/a/a0/k;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, v0}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    new-instance v2, Lc/b/a/o$d;

    invoke-direct {v2, p0, p3, v0}, Lc/b/a/o$d;-><init>(Lc/b/a/o;Lc/b/a/c0/a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p1, p2}, Lc/b/a/p;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public a(Lc/b/a/g0/i;)V
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->a(Lc/b/a/g0/i;)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "DTS_BYPASS"

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "off"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Called getParameter() ! Received result :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and DTS bypass mode status "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    return v0
.end method

.method public declared-synchronized a(Landroid/content/Context;ZI)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v2, 0x2

    if-eq p3, v2, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    if-eqz p2, :cond_3

    :try_start_1
    const-string p2, "DTS_ENABLE_STATE=on"

    goto :goto_0

    :cond_3
    const-string p2, "DTS_ENABLE_STATE=off"

    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    if-eqz p2, :cond_5

    :try_start_2
    const-string p2, "DTS_BYPASS=on"

    goto :goto_1

    :cond_5
    const-string p2, "DTS_BYPASS=off"

    :goto_1
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Lc/b/a/f0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Lc/b/a/w;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->b()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/Context;)Lc/b/a/f0/a;
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->b(Landroid/content/Context;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 2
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->q:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Dialog level is disabled or not supported. Aborting"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->q:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Dialog level is disabled or not supported. Aborting"

    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 p3, 0x0

    .line 9
    invoke-direct {p1, p2, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c.b.a.o"

    const-string v1, "setContentMode() API called, but content mode feature is not enabled. Aborting"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 4
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 6
    invoke-interface {p3, v0}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return-void
.end method

.method public b(Landroid/content/Context;Z)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lc/b/a/o;->a(Landroid/content/Context;ZI)Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lc/b/a/o;->a(Landroid/content/Context;ZI)Z

    if-nez p2, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "dts.dtssdk.intent.action.SET_DTS_ENABLED"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v1, "dts.dtssdk.intent.action.SET_DTS_DISABLED"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/dts/dtssdk/DtsBroadcastManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object p2

    .line 11
    iget-object p2, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lc/b/a/p;->a(Landroid/content/Context;Z)V

    return v0
.end method

.method public c(Landroid/content/Context;Z)Lc/b/a/f0/a;
    .locals 3

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;Z)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc/b/a/o$g;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lc/b/a/o$g;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    new-instance p1, Lc/b/a/o$f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc/b/a/o$f;-><init>(Lc/b/a/o;Lc/b/a/o$a;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lc/b/a/o$g;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-object v0
.end method

.method public c(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 2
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->r:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Loudness leveling control API called, but feature is not enabled. Aborting"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->o:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Treble level is disabled or not supported. Aborting"

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 p3, 0x0

    .line 5
    invoke-direct {p1, p2, p3}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/dts/dtssdk/DtsCore;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public c()Lc/b/a/g0/a;
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->c()Lc/b/a/g0/a;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dts/dtssdk/DtsCore;->c(Landroid/content/Context;)V

    return-void
.end method

.method public d()Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getContentModeOnSpeakerUuid() API called, but speaker mode feature is not enabled. Aborting"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->d()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->k:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "getStereoPreference() API called, but stereo preference feature is not enabled. Aborting"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->i:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/dts/dtssdk/util/BluetoothConnectionManager;->a(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Lc/b/a/f0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->f()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method

.method public e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;
    .locals 2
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->o:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "o"

    const-string p2, "Treble level is disabled or not supported. Aborting"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dts/dtssdk/DtsCore;->e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->j:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/g0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/dts/dtssdk/util/UsbConnectionManager;->a(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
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

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->l:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->m:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getGEQ() API called, but GEQ feature is not enabled. Aborting"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->e()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method

.method public g()Lc/b/a/f0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->h:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "getListeningTest() API called, but listening test feature is not enabled. Aborting"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->g()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->h()Z

    const-string v0, "1.2.0.13"

    return-object v0
.end method

.method public i()Lc/b/a/f0/a;
    .locals 1

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->i()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method

.method public j()Lc/b/a/f0/a;
    .locals 3

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    sget-object v1, Lc/b/a/m;->h:Lc/b/a/m;

    invoke-virtual {v0, v1}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "o"

    const-string v1, "resetListeningTest() API called, but listening test feature is not enabled. Aborting"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->A:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->l()Lcom/dts/dtssdk/DtsCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtssdk/DtsCore;->j()Lc/b/a/f0/a;

    move-result-object v0

    return-object v0
.end method
