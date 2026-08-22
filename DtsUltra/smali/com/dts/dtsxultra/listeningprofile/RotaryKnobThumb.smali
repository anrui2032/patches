.class public Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;
    }
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Z

.field public j:Landroid/widget/ImageView;

.field public k:F

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    const/high16 v1, 0x44160000    # 600.0f

    iput v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    const/high16 v0, 0x44160000    # 600.0f

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    const/high16 p3, 0x42200000    # 40.0f

    iput p3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    const/high16 p3, 0x44160000    # 600.0f

    iput p3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setup(Landroid/content/Context;)V

    return-void
.end method

.method private setPointerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->h:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x190

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iput-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->h:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p1, v0

    sub-float/2addr p2, v1

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public a(FFFF)V
    .locals 1

    cmpg-float v0, p1, p3

    if-gtz v0, :cond_1

    cmpg-float v0, p3, p2

    if-gtz v0, :cond_1

    iput p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    iput p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    iput p3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRotation()F

    move-result p1

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRotation()F

    move-result p3

    aput p3, p1, p2

    const/4 p2, 0x1

    aput p4, p1, p2

    const-string p2, "rotation"

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    iget p3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    const/4 v0, 0x0

    invoke-interface {p2, p3, p4, v0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(FFLjava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 4

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parent size. W:H: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-le p1, p2, :cond_0

    int-to-float v0, p2

    const v1, 0x3f147ae1    # 0.58f

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    const/high16 v1, 0x3f400000    # 0.75f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    div-int/lit8 v1, v0, 0x7

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    const-string v1, "Current margin bottom: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "New thumb margin bottom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    if-ge p1, p2, :cond_2

    int-to-float p1, p1

    const p2, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_2
    int-to-float p1, p2

    const p2, 0x3f333333    # 0.7f

    :goto_1
    mul-float/2addr p1, p2

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    int-to-float p1, p1

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_3

    iput p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    :cond_3
    return-void
.end method

.method public a(Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;)V
    .locals 1

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FF)F
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    float-to-double v0, p2

    float-to-double p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/high16 p2, 0x43b40000    # 360.0f

    add-float/2addr p1, p2

    :cond_0
    return p1
.end method

.method public getValue()F
    .locals 1

    iget v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->a(FF)F

    move-result v2

    iget v3, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_7

    const/4 v2, 0x0

    if-eq v1, v4, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getRotation()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b(FF)F

    move-result v5

    iget v6, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float v8, v5, v7

    rem-float/2addr v6, v7

    sub-float/2addr v8, v6

    const/high16 v6, 0x43340000    # 180.0f

    add-float/2addr v6, v8

    div-float/2addr v6, v7

    float-to-double v9, v6

    .line 1
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, v7

    sub-float/2addr v8, v6

    rem-float/2addr v8, v7

    add-float/2addr v1, v8

    float-to-double v6, v8

    const-wide v9, 0x4076800000000000L    # 360.0

    .line 2
    iget v11, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    float-to-double v11, v11

    iget v13, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    float-to-double v13, v13

    .line 3
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    cmpl-double v19, v17, v9

    if-eqz v19, :cond_3

    cmpl-double v19, v15, v11

    if-nez v19, :cond_2

    goto :goto_1

    :cond_2
    sub-double v17, v17, v9

    sub-double/2addr v15, v11

    div-double v17, v17, v15

    sub-double/2addr v6, v9

    div-double v6, v6, v17

    add-double v13, v6, v11

    :cond_3
    :goto_1
    double-to-float v6, v13

    .line 4
    iget v7, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->c:F

    sub-float/2addr v6, v7

    iget v9, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    add-float/2addr v6, v9

    cmpl-float v7, v6, v7

    if-lez v7, :cond_5

    iget v7, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->d:F

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_5

    iput v6, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    invoke-virtual {v0, v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setRotation(F)V

    const/4 v2, 0x0

    cmpl-float v2, v8, v2

    if-lez v2, :cond_4

    move v3, v4

    :cond_4
    iget-object v2, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    iget v6, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v6, v1, v7}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(FFLjava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    iput v5, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    iget-object v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    iget v5, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getRotation()F

    move-result v6

    invoke-interface {v3, v5, v6, v2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(FFLjava/lang/Boolean;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    if-eqz v1, :cond_8

    iput-boolean v3, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    iget-object v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setPointerDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-interface {v5, v3}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(Z)V

    iget v6, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b:F

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getRotation()F

    move-result v7

    invoke-interface {v5, v6, v7, v2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(FFLjava/lang/Boolean;)V

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    iput-boolean v4, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->i:Z

    iget-object v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->f:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->setPointerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->b(FF)F

    move-result v1

    iput v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->e:F

    iget-object v1, v0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;

    invoke-interface {v2, v4}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;->a(Z)V

    goto :goto_5

    :cond_8
    :goto_6
    return v4
.end method

.method public setRotation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setRotation(F)V

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public setup(Landroid/content/Context;)V
    .locals 4

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0b0048

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f080184

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->h:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700d0

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->f:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0700cb

    invoke-static {p1, v0}, Lb/g/d/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3ff3333333333333L    # 1.2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->k:F

    :cond_0
    return-void
.end method
