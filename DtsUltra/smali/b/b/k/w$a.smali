.class public Lb/b/k/w$a;
.super Lb/g/k/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/k/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/k/w;


# direct methods
.method public constructor <init>(Lb/b/k/w;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    invoke-direct {p0}, Lb/g/k/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    iget-boolean v0, p1, Lb/b/k/w;->q:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/k/w;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    iget-object p1, p1, Lb/b/k/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    iget-object p1, p1, Lb/b/k/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    iget-object p1, p1, Lb/b/k/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/k/w;->v:Lb/b/o/g;

    .line 1
    iget-object v1, p1, Lb/b/k/w;->l:Lb/b/o/a$a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lb/b/k/w;->k:Lb/b/o/a;

    invoke-interface {v1, v2}, Lb/b/o/a$a;->a(Lb/b/o/a;)V

    iput-object v0, p1, Lb/b/k/w;->k:Lb/b/o/a;

    iput-object v0, p1, Lb/b/k/w;->l:Lb/b/o/a$a;

    .line 2
    :cond_1
    iget-object p1, p0, Lb/b/k/w$a;->a:Lb/b/k/w;

    iget-object p1, p1, Lb/b/k/w;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lb/g/k/q;->E(Landroid/view/View;)V

    :cond_2
    return-void
.end method
