.class public Lc/b/a/t$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->g()Lc/b/a/z;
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
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$l;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getDtsLicenseExists"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$l;->a:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    check-cast v0, Lc/b/a/b;

    .line 6
    iget-boolean v1, v0, Lc/b/a/b;->a:Z

    if-eqz v1, :cond_0

    new-instance v0, Lc/b/a/z;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc/b/b/a;->o:Lc/b/b/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object v0

    :goto_0
    const-string v1, "c.b.a.t"

    const-string v2, "getDtsLicenseExists from IPC returned result: "

    .line 7
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lc/a/a/a/a;->a(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "value: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    iget-object v4, v0, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3, v1}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
