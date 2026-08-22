.class public Lb/g/k/y$e;
.super Lb/g/k/y$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public d:Lb/g/e/b;


# direct methods
.method public constructor <init>(Lb/g/k/y;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/k/y$d;-><init>(Lb/g/k/y;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$e;->d:Lb/g/e/b;

    return-void
.end method

.method public constructor <init>(Lb/g/k/y;Lb/g/k/y$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/k/y$d;-><init>(Lb/g/k/y;Lb/g/k/y$d;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$e;->d:Lb/g/e/b;

    return-void
.end method


# virtual methods
.method public b()Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/k/y;->a(Landroid/view/WindowInsets;)Lb/g/k/y;

    move-result-object v0

    return-object v0
.end method

.method public c()Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/k/y;->a(Landroid/view/WindowInsets;)Lb/g/k/y;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lb/g/e/b;
    .locals 4

    iget-object v0, p0, Lb/g/k/y$e;->d:Lb/g/e/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/g/e/b;->a(IIII)Lb/g/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/k/y$e;->d:Lb/g/e/b;

    :cond_0
    iget-object v0, p0, Lb/g/k/y$e;->d:Lb/g/e/b;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method
