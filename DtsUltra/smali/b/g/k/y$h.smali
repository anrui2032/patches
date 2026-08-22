.class public Lb/g/k/y$h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Lb/g/k/y;


# direct methods
.method public constructor <init>(Lb/g/k/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/g/k/y$h;->a:Lb/g/k/y;

    return-void
.end method


# virtual methods
.method public a()Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$h;->a:Lb/g/k/y;

    return-object v0
.end method

.method public a(IIII)Lb/g/k/y;
    .locals 0

    sget-object p1, Lb/g/k/y;->b:Lb/g/k/y;

    return-object p1
.end method

.method public b()Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$h;->a:Lb/g/k/y;

    return-object v0
.end method

.method public c()Lb/g/k/y;
    .locals 1

    iget-object v0, p0, Lb/g/k/y$h;->a:Lb/g/k/y;

    return-object v0
.end method

.method public d()Lb/g/k/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lb/g/e/b;
    .locals 1

    invoke-virtual {p0}, Lb/g/k/y$h;->g()Lb/g/e/b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb/g/k/y$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb/g/k/y$h;

    invoke-virtual {p0}, Lb/g/k/y$h;->i()Z

    move-result v1

    invoke-virtual {p1}, Lb/g/k/y$h;->i()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/g/k/y$h;->h()Z

    move-result v1

    invoke-virtual {p1}, Lb/g/k/y$h;->h()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/g/k/y$h;->g()Lb/g/e/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/g/k/y$h;->g()Lb/g/e/b;

    move-result-object v3

    invoke-static {v1, v3}, La/a/a/a/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/g/k/y$h;->f()Lb/g/e/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/g/k/y$h;->f()Lb/g/e/b;

    move-result-object v3

    invoke-static {v1, v3}, La/a/a/a/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/g/k/y$h;->d()Lb/g/k/c;

    move-result-object v1

    invoke-virtual {p1}, Lb/g/k/y$h;->d()Lb/g/k/c;

    move-result-object p1

    invoke-static {v1, p1}, La/a/a/a/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Lb/g/e/b;
    .locals 1

    sget-object v0, Lb/g/e/b;->e:Lb/g/e/b;

    return-object v0
.end method

.method public g()Lb/g/e/b;
    .locals 1

    sget-object v0, Lb/g/e/b;->e:Lb/g/e/b;

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lb/g/k/y$h;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/g/k/y$h;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/g/k/y$h;->g()Lb/g/e/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/g/k/y$h;->f()Lb/g/e/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/g/k/y$h;->d()Lb/g/k/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, La/a/a/a/a;->a([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
