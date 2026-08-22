.class public Lc/b/c/b/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/b/c/b/p$d;


# direct methods
.method public constructor <init>(Lc/b/c/b/p$d;I)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/q;->c:Lc/b/c/b/p$d;

    iput p2, p0, Lc/b/c/b/q;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/q;->c:Lc/b/c/b/p$d;

    iget-object v0, v0, Lc/b/c/b/p$d;->c:Ljava/util/HashSet;

    iget v1, p0, Lc/b/c/b/q;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget v1, p0, Lc/b/c/b/q;->b:I

    iget-object v2, p0, Lc/b/c/b/q;->c:Lc/b/c/b/p$d;

    iget-object v2, v2, Lc/b/c/b/p$d;->b:[I

    aget v2, v2, v1

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(II)Lc/b/a/f0/a;

    return-void
.end method
