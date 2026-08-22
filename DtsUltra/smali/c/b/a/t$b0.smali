.class public Lc/b/a/t$b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->d(III)Lc/b/a/z;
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

.field public final synthetic c:I

.field public final synthetic d:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;III)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$b0;->d:Lc/b/a/t;

    iput p2, p0, Lc/b/a/t$b0;->a:I

    iput p3, p0, Lc/b/a/t$b0;->b:I

    iput p4, p0, Lc/b/a/t$b0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling setStereoPreference stereoPreference: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lc/b/a/t$b0;->a:I

    invoke-static {v1, v2, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lc/b/a/t$b0;->d:Lc/b/a/t;

    .line 2
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 3
    iget v1, p0, Lc/b/a/t$b0;->b:I

    iget v2, p0, Lc/b/a/t$b0;->c:I

    iget v3, p0, Lc/b/a/t$b0;->a:I

    check-cast v0, Lc/b/a/b;

    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/b;->d(III)Lc/b/a/z;

    move-result-object v0

    const-string v1, "c.b.a.t"

    const-string v2, "setStereoPreference from IPC returned result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v0
.end method
