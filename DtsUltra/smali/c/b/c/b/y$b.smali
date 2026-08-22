.class public Lc/b/c/b/y$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$b;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/y$b;->a:Lc/b/c/b/y;

    iput-object p1, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-static {v0}, Lc/b/c/b/y;->c(Lc/b/c/b/y;)V

    iget-object v0, p0, Lc/b/c/b/y$b;->a:Lc/b/c/b/y;

    .line 3
    iget-object v1, v0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    .line 4
    invoke-virtual {v0, v1, p1}, Lc/b/c/b/y;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    :cond_0
    return-void
.end method
