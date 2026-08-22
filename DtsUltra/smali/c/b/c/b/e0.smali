.class public Lc/b/c/b/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;J)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/e0;->c:Lc/b/c/b/d0;

    iput-wide p2, p0, Lc/b/c/b/e0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-wide v0, p0, Lc/b/c/b/e0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lc/b/c/b/e0;->c:Lc/b/c/b/d0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v1, Lc/b/c/b/e0$a;

    invoke-direct {v1, p0}, Lc/b/c/b/e0$a;-><init>(Lc/b/c/b/e0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v2, " adjustStreamVolume caused Exception :: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
