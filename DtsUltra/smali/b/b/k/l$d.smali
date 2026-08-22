.class public Lb/b/k/l$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/o/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/k/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lb/b/o/a$a;

.field public final synthetic b:Lb/b/k/l;


# direct methods
.method public constructor <init>(Lb/b/k/l;Lb/b/o/a$a;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/b/k/l$d;->a:Lb/b/o/a$a;

    return-void
.end method


# virtual methods
.method public a(Lb/b/o/a;)V
    .locals 2

    iget-object v0, p0, Lb/b/k/l$d;->a:Lb/b/o/a$a;

    invoke-interface {v0, p1}, Lb/b/o/a$a;->a(Lb/b/o/a;)V

    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, p1, Lb/b/k/l;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/k/l;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->r:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/k/l;->f()V

    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lb/g/k/q;->a(Landroid/view/View;)Lb/g/k/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/g/k/u;->a(F)Lb/g/k/u;

    iput-object v0, p1, Lb/b/k/l;->s:Lb/g/k/u;

    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->s:Lb/g/k/u;

    new-instance v0, Lb/b/k/l$d$a;

    invoke-direct {v0, p0}, Lb/b/k/l$d$a;-><init>(Lb/b/k/l$d;)V

    invoke-virtual {p1, v0}, Lb/g/k/u;->a(Lb/g/k/v;)Lb/g/k/u;

    :cond_1
    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, p1, Lb/b/k/l;->h:Lb/b/k/j;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lb/b/k/l;->o:Lb/b/o/a;

    invoke-interface {v0, p1}, Lb/b/k/j;->b(Lb/b/o/a;)V

    :cond_2
    iget-object p1, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/k/l;->o:Lb/b/o/a;

    iget-object p1, p1, Lb/b/k/l;->v:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/g/k/q;->E(Landroid/view/View;)V

    return-void
.end method

.method public a(Lb/b/o/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->v:Landroid/view/ViewGroup;

    invoke-static {v0}, Lb/g/k/q;->E(Landroid/view/View;)V

    iget-object v0, p0, Lb/b/k/l$d;->a:Lb/b/o/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/o/a$a;->a(Lb/b/o/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Lb/b/o/a;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lb/b/k/l$d;->a:Lb/b/o/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/o/a$a;->a(Lb/b/o/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lb/b/o/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/k/l$d;->a:Lb/b/o/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/o/a$a;->b(Lb/b/o/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
