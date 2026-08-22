.class public Lc/b/a/t$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->f(II)Lc/b/a/z;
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

    iput-object p1, p0, Lc/b/a/t$c;->c:Lc/b/a/t;

    iput p2, p0, Lc/b/a/t$c;->a:I

    iput p3, p0, Lc/b/a/t$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling setGEQGain band: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lc/b/a/t$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " eagleGain: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc/b/a/t$c;->b:I

    invoke-static {v1, v2, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lc/b/a/t$c;->c:Lc/b/a/t;

    .line 2
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 3
    iget v1, p0, Lc/b/a/t$c;->a:I

    iget v2, p0, Lc/b/a/t$c;->b:I

    check-cast v0, Lc/b/a/b;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b;->f(II)Lc/b/a/z;

    move-result-object v0

    const-string v1, "c.b.a.t"

    const-string v2, "setGEQGain from IPC returned result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v0
.end method
