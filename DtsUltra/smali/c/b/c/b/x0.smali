.class public Lc/b/c/b/x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Lc/b/c/b/y0;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/x0;->a:Lc/b/c/b/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/x0;->a:Lc/b/c/b/y0;

    iput-object p1, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    :cond_0
    return-void
.end method
