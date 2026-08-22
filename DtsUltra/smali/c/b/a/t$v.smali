.class public Lc/b/a/t$v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->c(II)Lc/b/a/z;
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
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;II)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$v;->c:Lc/b/a/t;

    iput p2, p0, Lc/b/a/t$v;->a:I

    iput p3, p0, Lc/b/a/t$v;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getLoudnessLevelingEnabled"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$v;->c:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    iget v1, p0, Lc/b/a/t$v;->a:I

    iget v2, p0, Lc/b/a/t$v;->b:I

    check-cast v0, Lc/b/a/b;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b;->c(II)Lc/b/a/z;

    move-result-object v0

    const-string v1, "c.b.a.t"

    const-string v2, "getLoudnessLevelingControlEnabled from IPC returned result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lc/a/a/a/a;->a(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "enabled: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 6
    iget v4, v0, Lc/b/a/z;->a:I

    .line 7
    invoke-static {v4}, Lc/b/a/v;->a(I)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3, v1}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
