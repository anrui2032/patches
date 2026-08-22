.class public Lb/b/k/l$d$a;
.super Lb/g/k/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/k/l$d;->a(Lb/b/o/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/k/l$d;


# direct methods
.method public constructor <init>(Lb/b/k/l$d;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    invoke-direct {p0}, Lb/g/k/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object v0, p1, Lb/b/k/l;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/g/k/q;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->s:Lb/g/k/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/k/u;->a(Lb/g/k/v;)Lb/g/k/u;

    iget-object p1, p0, Lb/b/k/l$d$a;->a:Lb/b/k/l$d;

    iget-object p1, p1, Lb/b/k/l$d;->b:Lb/b/k/l;

    iput-object v0, p1, Lb/b/k/l;->s:Lb/g/k/u;

    iget-object p1, p1, Lb/b/k/l;->v:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/g/k/q;->E(Landroid/view/View;)V

    return-void
.end method
