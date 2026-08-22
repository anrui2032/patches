.class public Lb/g/k/y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/g/k/y$b;,
        Lb/g/k/y$a;,
        Lb/g/k/y$c;,
        Lb/g/k/y$g;,
        Lb/g/k/y$f;,
        Lb/g/k/y$e;,
        Lb/g/k/y$d;,
        Lb/g/k/y$h;
    }
.end annotation


# static fields
.field public static final b:Lb/g/k/y;


# instance fields
.field public final a:Lb/g/k/y$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/g/k/y$b;

    invoke-direct {v0}, Lb/g/k/y$b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lb/g/k/y$a;

    invoke-direct {v0}, Lb/g/k/y$a;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {v0}, Lb/g/k/y$c;->a()Lb/g/k/y;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v0}, Lb/g/k/y$h;->a()Lb/g/k/y;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v0}, Lb/g/k/y$h;->b()Lb/g/k/y;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v0}, Lb/g/k/y$h;->c()Lb/g/k/y;

    move-result-object v0

    .line 6
    sput-object v0, Lb/g/k/y;->b:Lb/g/k/y;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/g/k/y$g;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$g;-><init>(Lb/g/k/y;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/g/k/y$f;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$f;-><init>(Lb/g/k/y;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lb/g/k/y$e;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$e;-><init>(Lb/g/k/y;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    return-void
.end method

.method public constructor <init>(Lb/g/k/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lb/g/k/y;->a:Lb/g/k/y$h;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    instance-of v0, p1, Lb/g/k/y$g;

    if-eqz v0, :cond_0

    new-instance v0, Lb/g/k/y$g;

    check-cast p1, Lb/g/k/y$g;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$g;-><init>(Lb/g/k/y;Lb/g/k/y$g;)V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    instance-of v0, p1, Lb/g/k/y$f;

    if-eqz v0, :cond_1

    new-instance v0, Lb/g/k/y$f;

    check-cast p1, Lb/g/k/y$f;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$f;-><init>(Lb/g/k/y;Lb/g/k/y$f;)V

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    instance-of v0, p1, Lb/g/k/y$e;

    if-eqz v0, :cond_2

    new-instance v0, Lb/g/k/y$e;

    check-cast p1, Lb/g/k/y$e;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$e;-><init>(Lb/g/k/y;Lb/g/k/y$e;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lb/g/k/y$d;

    if-eqz v0, :cond_3

    new-instance v0, Lb/g/k/y$d;

    check-cast p1, Lb/g/k/y$d;

    invoke-direct {v0, p0, p1}, Lb/g/k/y$d;-><init>(Lb/g/k/y;Lb/g/k/y$d;)V

    :goto_0
    iput-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    goto :goto_2

    :cond_3
    new-instance p1, Lb/g/k/y$h;

    invoke-direct {p1, p0}, Lb/g/k/y$h;-><init>(Lb/g/k/y;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lb/g/k/y$h;

    invoke-direct {p1, p0}, Lb/g/k/y$h;-><init>(Lb/g/k/y;)V

    :goto_1
    iput-object p1, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    :goto_2
    return-void
.end method

.method public static a(Lb/g/e/b;IIII)Lb/g/e/b;
    .locals 5

    iget v0, p0, Lb/g/e/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb/g/e/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lb/g/e/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lb/g/e/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb/g/e/b;->a(IIII)Lb/g/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/WindowInsets;)Lb/g/k/y;
    .locals 1

    new-instance v0, Lb/g/k/y;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lb/g/k/y;-><init>(Landroid/view/WindowInsets;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-virtual {p0}, Lb/g/k/y;->e()Lb/g/e/b;

    move-result-object v0

    iget v0, v0, Lb/g/e/b;->d:I

    return v0
.end method

.method public b()I
    .locals 1

    invoke-virtual {p0}, Lb/g/k/y;->e()Lb/g/e/b;

    move-result-object v0

    iget v0, v0, Lb/g/e/b;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    invoke-virtual {p0}, Lb/g/k/y;->e()Lb/g/e/b;

    move-result-object v0

    iget v0, v0, Lb/g/e/b;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lb/g/k/y;->e()Lb/g/e/b;

    move-result-object v0

    iget v0, v0, Lb/g/e/b;->b:I

    return v0
.end method

.method public e()Lb/g/e/b;
    .locals 1

    iget-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v0}, Lb/g/k/y$h;->g()Lb/g/e/b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb/g/k/y;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lb/g/k/y;

    iget-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    iget-object p1, p1, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-static {v0, p1}, La/a/a/a/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v0}, Lb/g/k/y$h;->h()Z

    move-result v0

    return v0
.end method

.method public g()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    instance-of v1, v0, Lb/g/k/y$d;

    if-eqz v1, :cond_0

    check-cast v0, Lb/g/k/y$d;

    iget-object v0, v0, Lb/g/k/y$d;->b:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lb/g/k/y;->a:Lb/g/k/y$h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/g/k/y$h;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
