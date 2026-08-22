.class public Lc/c/a/a/a0/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/a/a/a0/d$b;,
        Lc/c/a/a/a0/d$d;,
        Lc/c/a/a/a0/d$c;,
        Lc/c/a/a/a0/d$g;,
        Lc/c/a/a/a0/d$h;,
        Lc/c/a/a/a0/d$f;,
        Lc/c/a/a/a0/d$e;
    }
.end annotation


# static fields
.field public static final E:Landroid/animation/TimeInterpolator;

.field public static final F:[I

.field public static final G:[I

.field public static final H:[I

.field public static final I:[I

.field public static final J:[I

.field public static final K:[I


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Matrix;

.field public D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public a:Lc/c/a/a/g0/k;

.field public b:Lc/c/a/a/g0/g;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public final k:Lc/c/a/a/b0/f;

.field public l:Lc/c/a/a/m/g;

.field public m:Lc/c/a/a/m/g;

.field public n:Landroid/animation/Animator;

.field public o:Lc/c/a/a/m/g;

.field public p:Lc/c/a/a/m/g;

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/a/a/a0/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final y:Lc/c/a/a/f0/b;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc/c/a/a/m/a;->c:Landroid/animation/TimeInterpolator;

    sput-object v0, Lc/c/a/a/a0/d;->E:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc/c/a/a/a0/d;->F:[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lc/c/a/a/a0/d;->G:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lc/c/a/a/a0/d;->H:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lc/c/a/a/a0/d;->I:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    sput-object v0, Lc/c/a/a/a0/d;->J:[I

    new-array v0, v1, [I

    sput-object v0, Lc/c/a/a/a0/d;->K:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lc/c/a/a/f0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/a/a/a0/d;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/c/a/a/a0/d;->r:F

    const/4 v0, 0x0

    iput v0, p0, Lc/c/a/a/a0/d;->t:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lc/c/a/a/a0/d;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/c/a/a/a0/d;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/c/a/a/a0/d;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/c/a/a/a0/d;->C:Landroid/graphics/Matrix;

    iput-object p1, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Lc/c/a/a/a0/d;->y:Lc/c/a/a/f0/b;

    new-instance p1, Lc/c/a/a/b0/f;

    invoke-direct {p1}, Lc/c/a/a/b0/f;-><init>()V

    iput-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->F:[I

    new-instance v0, Lc/c/a/a/a0/d$d;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$d;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->G:[I

    new-instance v0, Lc/c/a/a/a0/d$c;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$c;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->H:[I

    new-instance v0, Lc/c/a/a/a0/d$c;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$c;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->I:[I

    new-instance v0, Lc/c/a/a/a0/d$c;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$c;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->J:[I

    new-instance v0, Lc/c/a/a/a0/d$g;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$g;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->k:Lc/c/a/a/b0/f;

    sget-object p2, Lc/c/a/a/a0/d;->K:[I

    new-instance v0, Lc/c/a/a/a0/d$b;

    invoke-direct {v0, p0}, Lc/c/a/a/a0/d$b;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lc/c/a/a/b0/f;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Lc/c/a/a/a0/d;->q:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final a(Lc/c/a/a/m/g;FFF)Landroid/animation/AnimatorSet;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "opacity"

    invoke-virtual {p1, v1}, Lc/c/a/a/m/g;->a(Ljava/lang/String;)Lc/c/a/a/m/h;

    move-result-object v1

    invoke-virtual {v1, p2}, Lc/c/a/a/m/h;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "scale"

    invoke-virtual {p1, v1}, Lc/c/a/a/m/g;->a(Ljava/lang/String;)Lc/c/a/a/m/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Lc/c/a/a/m/h;->a(Landroid/animation/Animator;)V

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lc/c/a/a/a0/e;

    invoke-direct {v2, p0}, Lc/c/a/a/a0/e;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p2, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 2
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v3, [F

    aput p3, v6, v5

    invoke-static {p2, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, v1}, Lc/c/a/a/m/g;->a(Ljava/lang/String;)Lc/c/a/a/m/h;

    move-result-object p3

    invoke-virtual {p3, p2}, Lc/c/a/a/m/h;->a(Landroid/animation/Animator;)V

    .line 3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p3, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Lc/c/a/a/a0/e;

    invoke-direct {p3, p0}, Lc/c/a/a/a0/e;-><init>(Lc/c/a/a/a0/d;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 4
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/a/a/a0/d;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, p4, p2}, Lc/c/a/a/a0/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p2, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p3, Lc/c/a/a/m/e;

    invoke-direct {p3}, Lc/c/a/a/m/e;-><init>()V

    new-instance p4, Lc/c/a/a/a0/d$a;

    invoke-direct {p4, p0}, Lc/c/a/a/a0/d$a;-><init>(Lc/c/a/a/a0/d;)V

    new-array v1, v3, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lc/c/a/a/a0/d;->C:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v2, v1, v5

    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string p3, "iconScale"

    invoke-virtual {p1, p3}, Lc/c/a/a/m/g;->a(Ljava/lang/String;)Lc/c/a/a/m/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc/c/a/a/m/h;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p1, v0}, Lb/r/w;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lc/c/a/a/a0/d$h;)Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v1, Lc/c/a/a/a0/d;->E:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(F)V
    .locals 1

    iput p1, p0, Lc/c/a/a/a0/d;->r:F

    iget-object v0, p0, Lc/c/a/a/a0/d;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lc/c/a/a/a0/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p1, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public a(FFF)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final a(FLandroid/graphics/Matrix;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lc/c/a/a/a0/d;->s:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/a/a/a0/d;->A:Landroid/graphics/RectF;

    iget-object v2, p0, Lc/c/a/a/a0/d;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lc/c/a/a/a0/d;->s:I

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v0, p0, Lc/c/a/a/a0/d;->s:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/a0/d;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/a/a/e0/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 5

    iget-boolean v0, p0, Lc/c/a/a/a0/d;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc/c/a/a/a0/d;->j:I

    iget-object v1, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lc/c/a/a/a0/d;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lc/c/a/a/a0/d;->a()F

    move-result v1

    iget v2, p0, Lc/c/a/a/a0/d;->i:F

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public a([I)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public b(F)V
    .locals 3

    iget-object v0, p0, Lc/c/a/a/a0/d;->b:Lc/c/a/a/g0/g;

    if-eqz v0, :cond_0

    .line 1
    iget-object v1, v0, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    iget v2, v1, Lc/c/a/a/g0/g$b;->o:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    iput p1, v1, Lc/c/a/a/g0/g$b;->o:F

    invoke-virtual {v0}, Lc/c/a/a/g0/g;->k()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lc/c/a/a/a0/d;->t:I

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/c/a/a/a0/d;->t:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lc/c/a/a/a0/d;->t:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/c/a/a/a0/d;->t:I

    if-eq v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public d()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public e()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/a0/d;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/a0/d;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public i()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v0}, Lb/g/k/q;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    iget-boolean v0, p0, Lc/c/a/a/a0/d;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    iget v1, p0, Lc/c/a/a/a0/d;->j:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lc/c/a/a/a0/d;->z:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lc/c/a/a/a0/d;->a(Landroid/graphics/Rect;)V

    .line 1
    iget-object v1, p0, Lc/c/a/a/a0/d;->d:Landroid/graphics/drawable/Drawable;

    const-string v2, "Didn\'t initialize content background"

    invoke-static {v1, v2}, La/a/a/a/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc/c/a/a/a0/d;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v3, p0, Lc/c/a/a/a0/d;->d:Landroid/graphics/drawable/Drawable;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v2, p0, Lc/c/a/a/a0/d;->y:Lc/c/a/a/f0/b;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/c/a/a/a0/d;->y:Lc/c/a/a/f0/b;

    iget-object v1, p0, Lc/c/a/a/a0/d;->d:Landroid/graphics/drawable/Drawable;

    :goto_0
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    invoke-virtual {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v1, p0, Lc/c/a/a/a0/d;->y:Lc/c/a/a/f0/b;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 3
    iget-object v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v5, v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    iget v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    add-int/2addr v0, v5

    .line 5
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    return-void
.end method
