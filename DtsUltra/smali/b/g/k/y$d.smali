.class public Lb/g/k/y$d;
.super Lb/g/k/y$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/WindowInsets;

.field public c:Lb/g/e/b;


# direct methods
.method public constructor <init>(Lb/g/k/y;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/g/k/y$h;-><init>(Lb/g/k/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$d;->c:Lb/g/e/b;

    iput-object p2, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lb/g/k/y;Lb/g/k/y$d;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 1
    invoke-direct {p0, p1}, Lb/g/k/y$h;-><init>(Lb/g/k/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$d;->c:Lb/g/e/b;

    iput-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public a(IIII)Lb/g/k/y;
    .locals 3

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-static {v0}, Lb/g/k/y;->a(Landroid/view/WindowInsets;)Lb/g/k/y;

    move-result-object v0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    new-instance v1, Lb/g/k/y$b;

    invoke-direct {v1, v0}, Lb/g/k/y$b;-><init>(Lb/g/k/y;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lb/g/k/y$a;

    invoke-direct {v1, v0}, Lb/g/k/y$a;-><init>(Lb/g/k/y;)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lb/g/k/y$d;->g()Lb/g/e/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lb/g/k/y;->a(Lb/g/e/b;IIII)Lb/g/e/b;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Lb/g/k/y$c;->b(Lb/g/e/b;)V

    .line 4
    invoke-virtual {p0}, Lb/g/k/y$h;->f()Lb/g/e/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lb/g/k/y;->a(Lb/g/e/b;IIII)Lb/g/e/b;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Lb/g/k/y$c;->a(Lb/g/e/b;)V

    .line 6
    invoke-virtual {v1}, Lb/g/k/y$c;->a()Lb/g/k/y;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lb/g/e/b;
    .locals 4

    iget-object v0, p0, Lb/g/k/y$d;->c:Lb/g/e/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/g/e/b;->a(IIII)Lb/g/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/k/y$d;->c:Lb/g/e/b;

    :cond_0
    iget-object v0, p0, Lb/g/k/y$d;->c:Lb/g/e/b;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method
