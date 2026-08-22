.class public Lc/b/a/t$d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->a(ILjava/lang/String;[BII)Lc/b/a/z;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;ILjava/lang/String;[BII)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$d0;->f:Lc/b/a/t;

    iput p2, p0, Lc/b/a/t$d0;->a:I

    iput-object p3, p0, Lc/b/a/t$d0;->b:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/t$d0;->c:[B

    iput p5, p0, Lc/b/a/t$d0;->d:I

    iput p6, p0, Lc/b/a/t$d0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling setAccessory audioRoute: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lc/b/a/t$d0;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " uuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/b/a/t$d0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/a/t$d0;->f:Lc/b/a/t;

    .line 2
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 3
    iget v2, p0, Lc/b/a/t$d0;->a:I

    iget-object v3, p0, Lc/b/a/t$d0;->b:Ljava/lang/String;

    iget-object v4, p0, Lc/b/a/t$d0;->c:[B

    iget v5, p0, Lc/b/a/t$d0;->d:I

    iget v6, p0, Lc/b/a/t$d0;->e:I

    move-object v1, v0

    check-cast v1, Lc/b/a/b;

    invoke-virtual/range {v1 .. v6}, Lc/b/a/b;->a(ILjava/lang/String;[BII)Lc/b/a/z;

    move-result-object v0

    const-string v1, "c.b.a.t"

    const-string v2, "setAccessory from IPC returned result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v0
.end method
