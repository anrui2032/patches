.class public Lb/b/p/c$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/o/i/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/p/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lb/b/p/c;


# direct methods
.method public constructor <init>(Lb/b/p/c;)V
    .locals 0

    iput-object p1, p0, Lb/b/p/c$f;->b:Lb/b/p/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/b/o/i/g;Z)V
    .locals 2

    instance-of v0, p1, Lb/b/o/i/s;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/b/o/i/g;->c()Lb/b/o/i/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/o/i/g;->a(Z)V

    :cond_0
    iget-object v0, p0, Lb/b/p/c$f;->b:Lb/b/p/c;

    .line 1
    iget-object v0, v0, Lb/b/o/i/b;->f:Lb/b/o/i/n$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lb/b/o/i/n$a;->a(Lb/b/o/i/g;Z)V

    :cond_1
    return-void
.end method

.method public a(Lb/b/o/i/g;)Z
    .locals 3

    iget-object v0, p0, Lb/b/p/c$f;->b:Lb/b/p/c;

    .line 3
    iget-object v1, v0, Lb/b/o/i/b;->d:Lb/b/o/i/g;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    .line 4
    :cond_0
    move-object v1, p1

    check-cast v1, Lb/b/o/i/s;

    .line 5
    iget-object v1, v1, Lb/b/o/i/s;->C:Lb/b/o/i/j;

    .line 6
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Lb/b/p/c;->C:I

    iget-object v0, p0, Lb/b/p/c$f;->b:Lb/b/p/c;

    .line 7
    iget-object v0, v0, Lb/b/o/i/b;->f:Lb/b/o/i/n$a;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1}, Lb/b/o/i/n$a;->a(Lb/b/o/i/g;)Z

    move-result v2

    :cond_1
    return v2
.end method
