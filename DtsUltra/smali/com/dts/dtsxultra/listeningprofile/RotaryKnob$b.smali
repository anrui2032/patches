.class public Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewPropertyAnimator;

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;Landroid/view/ViewPropertyAnimator;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    iput-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->a:Landroid/view/ViewPropertyAnimator;

    iput p3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->b:F

    iput-object p4, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->a:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 1
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    .line 2
    iget v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->b:F

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 3
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->a:Landroid/view/ViewPropertyAnimator;

    iget v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->b:F

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;

    invoke-direct {v0, p0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;-><init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
