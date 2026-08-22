.class public Lb/b/k/q;
.super Lb/g/k/w;
.source ""


# instance fields
.field public final synthetic a:Lb/b/k/l;


# direct methods
.method public constructor <init>(Lb/b/k/l;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    invoke-direct {p0}, Lb/g/k/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->s:Lb/g/k/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/k/u;->a(Lb/g/k/v;)Lb/g/k/u;

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iput-object v0, p1, Lb/b/k/l;->s:Lb/g/k/u;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/k/q;->a:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/g/k/q;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
