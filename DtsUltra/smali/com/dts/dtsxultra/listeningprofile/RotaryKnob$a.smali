.class public Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFLjava/lang/Boolean;)V
    .locals 1

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 10
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 12
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 14
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->i:Landroid/graphics/drawable/Drawable;

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 16
    iget-object p2, p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->l:Landroid/graphics/drawable/Drawable;

    if-eq p2, p1, :cond_2

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    aput-object p1, p3, p2

    .line 17
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 18
    iget-object p2, p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->d:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x15e

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 20
    iput-object p1, p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->l:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->o:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 1
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 3
    iget-object p1, p1, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 5
    iget-object v0, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->h:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 6
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 7
    iget-object v0, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->c:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x12c

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;->a:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 9
    iput-object p1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->h:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method
