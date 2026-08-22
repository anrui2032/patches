.class public Lc/b/a/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc/b/a/g0/a;

.field public final synthetic e:Lc/b/a/a0/k;

.field public final synthetic f:Lc/b/a/c0/b;

.field public final synthetic g:Lc/b/a/s;


# direct methods
.method public constructor <init>(Lc/b/a/s;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/q;->g:Lc/b/a/s;

    iput-object p2, p0, Lc/b/a/q;->a:Landroid/content/Context;

    iput-object p3, p0, Lc/b/a/q;->b:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/q;->c:Ljava/lang/String;

    iput-object p5, p0, Lc/b/a/q;->d:Lc/b/a/g0/a;

    iput-object p6, p0, Lc/b/a/q;->e:Lc/b/a/a0/k;

    iput-object p7, p0, Lc/b/a/q;->f:Lc/b/a/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/s;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Error getting device name! "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/b/a/q;->g:Lc/b/a/s;

    .line 6
    iput-object p2, v2, Lc/b/a/s;->b:Ljava/lang/String;

    .line 7
    new-instance p1, Lc/b/a/s$a;

    iget-object v3, p0, Lc/b/a/q;->a:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/b/a/q;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/a/q;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lc/b/a/q;->d:Lc/b/a/g0/a;

    iget-object v6, p0, Lc/b/a/q;->e:Lc/b/a/a0/k;

    iget-object v7, p0, Lc/b/a/q;->f:Lc/b/a/c0/b;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lc/b/a/s$a;-><init>(Lc/b/a/s;Landroid/content/Context;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method
