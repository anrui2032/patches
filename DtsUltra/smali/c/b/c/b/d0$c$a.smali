.class public Lc/b/c/b/d0$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/d0$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/d0$c;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0$c;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/d0$c$a;->b:Lc/b/c/b/d0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/d0$c$a;->b:Lc/b/c/b/d0$c;

    iget-object v0, v0, Lc/b/c/b/d0$c;->b:Lc/b/c/b/d0;

    .line 1
    iget-object v0, v0, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/c/b/d0$c$a;->b:Lc/b/c/b/d0$c;

    iget-object v1, v1, Lc/b/c/b/d0$c;->b:Lc/b/c/b/d0;

    .line 3
    iget-object v1, v1, Lc/b/c/b/d0;->u0:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/c/b/d0$c$a;->b:Lc/b/c/b/d0$c;

    iget-object v1, v1, Lc/b/c/b/d0$c;->b:Lc/b/c/b/d0;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lc/b/c/b/d0;->a(Lc/b/a/g0/a;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
