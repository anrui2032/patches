.class public Lb/b/k/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/k/l;


# direct methods
.method public constructor <init>(Lb/b/k/l;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/p;->b:Lb/b/k/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v1, v0, Lb/b/k/l;->q:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    invoke-virtual {v0}, Lb/b/k/l;->f()V

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    invoke-virtual {v0}, Lb/b/k/l;->m()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v2, v0, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lb/g/k/q;->a(Landroid/view/View;)Lb/g/k/u;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb/g/k/u;->a(F)Lb/g/k/u;

    iput-object v2, v0, Lb/b/k/l;->s:Lb/g/k/u;

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->s:Lb/g/k/u;

    new-instance v1, Lb/b/k/p$a;

    invoke-direct {v1, p0}, Lb/b/k/p$a;-><init>(Lb/b/k/p;)V

    invoke-virtual {v0, v1}, Lb/g/k/u;->a(Lb/g/k/v;)Lb/g/k/u;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object v0, v0, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
