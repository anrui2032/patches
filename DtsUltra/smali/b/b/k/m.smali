.class public Lb/b/k/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/k/m;


# instance fields
.field public final synthetic a:Lb/b/k/l;


# direct methods
.method public constructor <init>(Lb/b/k/l;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/m;->a:Lb/b/k/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/k/y;)Lb/g/k/y;
    .locals 6

    invoke-virtual {p2}, Lb/g/k/y;->d()I

    move-result v0

    iget-object v1, p0, Lb/b/k/m;->a:Lb/b/k/l;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lb/b/k/l;->a(Lb/g/k/y;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lb/g/k/y;->b()I

    move-result v0

    invoke-virtual {p2}, Lb/g/k/y;->c()I

    move-result v2

    invoke-virtual {p2}, Lb/g/k/y;->a()I

    move-result v3

    .line 1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_0

    new-instance v4, Lb/g/k/y$b;

    invoke-direct {v4, p2}, Lb/g/k/y$b;-><init>(Lb/g/k/y;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lb/g/k/y$a;

    invoke-direct {v4, p2}, Lb/g/k/y$a;-><init>(Lb/g/k/y;)V

    .line 2
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lb/g/e/b;->a(IIII)Lb/g/e/b;

    move-result-object p2

    .line 3
    invoke-virtual {v4, p2}, Lb/g/k/y$c;->b(Lb/g/e/b;)V

    .line 4
    invoke-virtual {v4}, Lb/g/k/y$c;->a()Lb/g/k/y;

    move-result-object p2

    .line 5
    :cond_1
    invoke-static {p1, p2}, Lb/g/k/q;->a(Landroid/view/View;Lb/g/k/y;)Lb/g/k/y;

    move-result-object p1

    return-object p1
.end method
