.class public Lb/p/d/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$c0;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lb/p/d/g;


# direct methods
.method public constructor <init>(Lb/p/d/g;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/p/d/f;->d:Lb/p/d/g;

    iput-object p2, p0, Lb/p/d/f;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    iput-object p3, p0, Lb/p/d/f;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lb/p/d/f;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/p/d/f;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lb/p/d/f;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lb/p/d/f;->d:Lb/p/d/g;

    iget-object v0, p0, Lb/p/d/f;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$k;->a(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    iget-object p1, p0, Lb/p/d/f;->d:Lb/p/d/g;

    iget-object p1, p1, Lb/p/d/g;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lb/p/d/f;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/p/d/f;->d:Lb/p/d/g;

    invoke-virtual {p1}, Lb/p/d/g;->f()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/p/d/f;->d:Lb/p/d/g;

    iget-object v0, p0, Lb/p/d/f;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    invoke-virtual {p1, v0}, Lb/p/d/t;->f(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    return-void
.end method
