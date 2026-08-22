.class public Lb/g/k/u$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/k/u;->a(Lb/g/k/x;)Lb/g/k/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/g/k/x;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb/g/k/u;Lb/g/k/x;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lb/g/k/u$b;->a:Lb/g/k/x;

    iput-object p3, p0, Lb/g/k/u$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lb/g/k/u$b;->a:Lb/g/k/x;

    check-cast p1, Lb/b/k/w$c;

    .line 1
    iget-object p1, p1, Lb/b/k/w$c;->a:Lb/b/k/w;

    iget-object p1, p1, Lb/b/k/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
