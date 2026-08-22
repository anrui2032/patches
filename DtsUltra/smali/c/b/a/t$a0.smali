.class public Lc/b/a/t$a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->b()Lc/b/a/z;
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
.field public final synthetic a:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$a0;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/t$a0;->a:Lc/b/a/t;

    .line 2
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 3
    check-cast v0, Lc/b/a/b;

    invoke-virtual {v0}, Lc/b/a/b;->a()Lc/b/a/z;

    move-result-object v0

    return-object v0
.end method
