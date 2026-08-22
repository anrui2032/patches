.class public Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;

    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 1
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->m:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lc/b/c/b/d0;

    .line 3
    iget-object v0, p1, Lc/b/c/b/d0;->j0:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p1, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p1}, Lc/b/c/b/d0;->M()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->o:Ljava/lang/String;

    const-string p1, "mAnimationEndCallBack"

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;

    iget-object v0, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;->d:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 5
    iget-object v0, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->m:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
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
