.class public Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroidx/lifecycle/LiveData$b;
.source ""

# interfaces
.implements Lb/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "TT;>.b;",
        "Lb/l/d;"
    }
.end annotation


# instance fields
.field public final e:Lb/l/h;

.field public final synthetic f:Landroidx/lifecycle/LiveData;


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/l/h;

    invoke-interface {v0}, Lb/l/h;->a()Lb/l/e;

    move-result-object v0

    check-cast v0, Lb/l/i;

    .line 1
    iget-object v0, v0, Lb/l/i;->a:Lb/c/a/b/a;

    invoke-virtual {v0, p0}, Lb/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lb/l/h;Lb/l/e$a;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/l/h;

    invoke-interface {p1}, Lb/l/h;->a()Lb/l/e;

    move-result-object p1

    check-cast p1, Lb/l/i;

    .line 2
    iget-object p1, p1, Lb/l/i;->b:Lb/l/e$b;

    .line 3
    sget-object p2, Lb/l/e$b;->b:Lb/l/e$b;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/LiveData;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->a(Lb/l/n;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData$b;->a(Z)V

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/l/h;

    invoke-interface {v0}, Lb/l/h;->a()Lb/l/e;

    move-result-object v0

    check-cast v0, Lb/l/i;

    .line 1
    iget-object v0, v0, Lb/l/i;->b:Lb/l/e$b;

    .line 2
    sget-object v1, Lb/l/e$b;->e:Lb/l/e$b;

    invoke-virtual {v0, v1}, Lb/l/e$b;->a(Lb/l/e$b;)Z

    move-result v0

    return v0
.end method
