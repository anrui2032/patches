.class public Lb/g/k/y$g;
.super Lb/g/k/y$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public e:Lb/g/e/b;


# direct methods
.method public constructor <init>(Lb/g/k/y;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/k/y$f;-><init>(Lb/g/k/y;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$g;->e:Lb/g/e/b;

    return-void
.end method

.method public constructor <init>(Lb/g/k/y;Lb/g/k/y$g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/k/y$f;-><init>(Lb/g/k/y;Lb/g/k/y$f;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/k/y$g;->e:Lb/g/e/b;

    return-void
.end method


# virtual methods
.method public a(IIII)Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lb/g/k/y;->a(Landroid/view/WindowInsets;)Lb/g/k/y;

    move-result-object p1

    return-object p1
.end method

.method public e()Lb/g/e/b;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$g;->e:Lb/g/e/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/g/e/b;->a(Landroid/graphics/Insets;)Lb/g/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/k/y$g;->e:Lb/g/e/b;

    :cond_0
    iget-object v0, p0, Lb/g/k/y$g;->e:Lb/g/e/b;

    return-object v0
.end method
