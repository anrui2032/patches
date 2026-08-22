.class public Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;

.field public n:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    const-class v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;

    invoke-direct {v0, p0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;-><init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;)V

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->n:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;

    invoke-direct {p2, p0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;-><init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;)V

    iput-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->n:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;

    invoke-direct {p2, p0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$a;-><init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;)V

    iput-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->n:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->setup(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->m:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    neg-float v1, v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$b;-><init>(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;Landroid/view/ViewPropertyAnimator;FLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->m:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob$c;

    return-void
.end method

.method public getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;
    .locals 1

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->e:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->e:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1, p4, p5}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(II)V

    :cond_0
    return-void
.end method

.method public setup(Landroid/content/Context;)V
    .locals 2

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0b0047

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f080185

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->l:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700cf

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->k:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700de

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->i:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700dd

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->j:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080209

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->b:Landroid/widget/ImageView;

    const v0, 0x7f080204

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->c:Landroid/widget/ImageView;

    const v0, 0x7f080208

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->e:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->e:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    iget-object v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->n:Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-virtual {v0, v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;)V

    const v0, 0x7f0700d1

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->f:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700d2

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->g:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->h:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method
