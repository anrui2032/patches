.class public Lc/c/a/a/v/b;
.super Lc/c/a/a/g0/g;
.source ""

# interfaces
.implements Lb/g/e/i/a;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lc/c/a/a/b0/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/a/a/v/b$a;
    }
.end annotation


# static fields
.field public static final J0:[I

.field public static final K0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public A0:Landroid/graphics/PorterDuff$Mode;

.field public B:F

.field public B0:[I

.field public C:F

.field public C0:Z

.field public D:Landroid/content/res/ColorStateList;

.field public D0:Landroid/content/res/ColorStateList;

.field public E:F

.field public E0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc/c/a/a/v/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/content/res/ColorStateList;

.field public F0:Landroid/text/TextUtils$TruncateAt;

.field public G:Ljava/lang/CharSequence;

.field public G0:Z

.field public H:Z

.field public H0:I

.field public I:Landroid/graphics/drawable/Drawable;

.field public I0:Z

.field public J:Landroid/content/res/ColorStateList;

.field public K:F

.field public L:Z

.field public M:Z

.field public N:Landroid/graphics/drawable/Drawable;

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Landroid/content/res/ColorStateList;

.field public Q:F

.field public R:Ljava/lang/CharSequence;

.field public S:Z

.field public T:Z

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:Landroid/content/res/ColorStateList;

.field public W:Lc/c/a/a/m/g;

.field public X:Lc/c/a/a/m/g;

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public final g0:Landroid/content/Context;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Paint$FontMetrics;

.field public final k0:Landroid/graphics/RectF;

.field public final l0:Landroid/graphics/PointF;

.field public final m0:Landroid/graphics/Path;

.field public final n0:Lc/c/a/a/b0/h;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:Z

.field public v0:I

.field public w0:I

.field public x0:Landroid/graphics/ColorFilter;

.field public y0:Landroid/graphics/PorterDuffColorFilter;

.field public z:Landroid/content/res/ColorStateList;

.field public z0:Landroid/content/res/ColorStateList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    sput-object v0, Lc/c/a/a/v/b;->J0:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, Lc/c/a/a/v/b;->K0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3, p4}, Lc/c/a/a/g0/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lc/c/a/a/g0/k$b;

    move-result-object p2

    invoke-virtual {p2}, Lc/c/a/a/g0/k$b;->a()Lc/c/a/a/g0/k;

    move-result-object p2

    invoke-direct {p0, p2}, Lc/c/a/a/g0/g;-><init>(Lc/c/a/a/g0/k;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 2
    iput p2, p0, Lc/c/a/a/v/b;->C:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lc/c/a/a/v/b;->j0:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lc/c/a/a/v/b;->l0:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lc/c/a/a/v/b;->m0:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, Lc/c/a/a/v/b;->w0:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lc/c/a/a/v/b;->A0:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lc/c/a/a/v/b;->E0:Ljava/lang/ref/WeakReference;

    .line 3
    iget-object p2, p0, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    new-instance v0, Lc/c/a/a/y/a;

    invoke-direct {v0, p1}, Lc/c/a/a/y/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lc/c/a/a/g0/g$b;->b:Lc/c/a/a/y/a;

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->k()V

    .line 4
    iput-object p1, p0, Lc/c/a/a/v/b;->g0:Landroid/content/Context;

    new-instance p2, Lc/c/a/a/b0/h;

    invoke-direct {p2, p0}, Lc/c/a/a/b0/h;-><init>(Lc/c/a/a/b0/h$b;)V

    iput-object p2, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    const-string p2, ""

    iput-object p2, p0, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    iget-object p2, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 5
    iget-object p2, p2, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    iput-object p4, p0, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    iget-object p1, p0, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    sget-object p1, Lc/c/a/a/v/b;->J0:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    sget-object p1, Lc/c/a/a/v/b;->J0:[I

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->b([I)Z

    iput-boolean p3, p0, Lc/c/a/a/v/b;->G0:Z

    sget-boolean p1, Lc/c/a/a/e0/b;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lc/c/a/a/v/b;->K0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    :cond_1
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lc/c/a/a/v/b;->Y:F

    iget v1, p0, Lc/c/a/a/v/b;->Z:F

    add-float/2addr v0, v1

    invoke-static {p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lc/c/a/a/v/b;->K:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lc/c/a/a/v/b;->K:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Lc/c/a/a/v/b;->K:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, p0, Lc/c/a/a/v/b;->B0:[I

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, Lc/c/a/a/v/b;->P:Landroid/content/res/ColorStateList;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lc/c/a/a/v/b;->L:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lc/c/a/a/v/b;->J:Landroid/content/res/ColorStateList;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public a(Lc/c/a/a/d0/b;)V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    iget-object v1, p0, Lc/c/a/a/v/b;->g0:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lc/c/a/a/b0/h;->a(Lc/c/a/a/d0/b;Landroid/content/Context;)V

    return-void
.end method

.method public a(Lc/c/a/a/v/b$a;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/c/a/a/v/b;->E0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    iget-object p1, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lc/c/a/a/b0/h;->d:Z

    .line 15
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->S:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lc/c/a/a/v/b;->S:Z

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lc/c/a/a/v/b;->u0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/c/a/a/v/b;->u0:Z

    :cond_0
    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_1
    return-void
.end method

.method public final a([I[I)Z
    .locals 8

    invoke-super {p0, p1}, Lc/c/a/a/g0/g;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lc/c/a/a/v/b;->z:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lc/c/a/a/v/b;->o0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Lc/c/a/a/v/b;->o0:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, Lc/c/a/a/v/b;->o0:I

    move v0, v4

    :cond_1
    iget-object v3, p0, Lc/c/a/a/v/b;->A:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, Lc/c/a/a/v/b;->p0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget v5, p0, Lc/c/a/a/v/b;->p0:I

    if-eq v5, v3, :cond_3

    iput v3, p0, Lc/c/a/a/v/b;->p0:I

    move v0, v4

    .line 6
    :cond_3
    invoke-static {v3, v1}, Lb/g/e/a;->a(II)I

    move-result v1

    .line 7
    iget v3, p0, Lc/c/a/a/v/b;->q0:I

    if-eq v3, v1, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    .line 8
    :goto_2
    iget-object v5, p0, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    iget-object v5, v5, Lc/c/a/a/g0/g$b;->d:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    .line 9
    iput v1, p0, Lc/c/a/a/v/b;->q0:I

    iget v0, p0, Lc/c/a/a/v/b;->q0:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/a/a/g0/g;->a(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_6
    iget-object v1, p0, Lc/c/a/a/v/b;->D:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, Lc/c/a/a/v/b;->r0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iget v3, p0, Lc/c/a/a/v/b;->r0:I

    if-eq v3, v1, :cond_8

    iput v1, p0, Lc/c/a/a/v/b;->r0:I

    move v0, v4

    :cond_8
    iget-object v1, p0, Lc/c/a/a/v/b;->D0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    invoke-static {p1}, Lc/c/a/a/e0/b;->a([I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lc/c/a/a/v/b;->D0:Landroid/content/res/ColorStateList;

    iget v3, p0, Lc/c/a/a/v/b;->s0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    iget v3, p0, Lc/c/a/a/v/b;->s0:I

    if-eq v3, v1, :cond_a

    iput v1, p0, Lc/c/a/a/v/b;->s0:I

    iget-boolean v1, p0, Lc/c/a/a/v/b;->C0:Z

    if-eqz v1, :cond_a

    move v0, v4

    :cond_a
    iget-object v1, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 10
    iget-object v1, v1, Lc/c/a/a/b0/h;->f:Lc/c/a/a/d0/b;

    if-eqz v1, :cond_b

    .line 11
    iget-object v1, v1, Lc/c/a/a/d0/b;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b

    iget v3, p0, Lc/c/a/a/v/b;->t0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    iget v3, p0, Lc/c/a/a/v/b;->t0:I

    if-eq v3, v1, :cond_c

    iput v1, p0, Lc/c/a/a/v/b;->t0:I

    move v0, v4

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const v3, 0x10100a0

    if-nez v1, :cond_d

    goto :goto_8

    .line 12
    :cond_d
    array-length v5, v1

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_f

    aget v7, v1, v6

    if-ne v7, v3, :cond_e

    move v1, v4

    goto :goto_9

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    :goto_8
    move v1, v2

    :goto_9
    if-eqz v1, :cond_10

    .line 13
    iget-boolean v1, p0, Lc/c/a/a/v/b;->S:Z

    if-eqz v1, :cond_10

    move v1, v4

    goto :goto_a

    :cond_10
    move v1, v2

    :goto_a
    iget-boolean v3, p0, Lc/c/a/a/v/b;->u0:Z

    if-eq v3, v1, :cond_12

    iget-object v3, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    iput-boolean v1, p0, Lc/c/a/a/v/b;->u0:Z

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_11

    move v0, v4

    move v1, v0

    goto :goto_b

    :cond_11
    move v1, v2

    move v0, v4

    goto :goto_b

    :cond_12
    move v1, v2

    :goto_b
    iget-object v3, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_13

    iget v5, p0, Lc/c/a/a/v/b;->v0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_c

    :cond_13
    move v3, v2

    :goto_c
    iget v5, p0, Lc/c/a/a/v/b;->v0:I

    if-eq v5, v3, :cond_14

    iput v3, p0, Lc/c/a/a/v/b;->v0:I

    iget-object v0, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lc/c/a/a/v/b;->A0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v0, v3}, Lb/r/w;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Lc/c/a/a/v/b;->y0:Landroid/graphics/PorterDuffColorFilter;

    move v0, v4

    :cond_14
    iget-object v3, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    or-int/2addr v0, v3

    :cond_15
    iget-object v3, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    or-int/2addr v0, v3

    :cond_16
    iget-object v3, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_17

    array-length v3, p1

    array-length v4, p2

    add-int/2addr v3, v4

    new-array v3, v3, [I

    array-length v4, p1

    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v4, p2

    invoke-static {p2, v2, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_17
    sget-boolean p1, Lc/c/a/a/e0/b;->a:Z

    if-eqz p1, :cond_18

    iget-object p1, p0, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_1a
    return v0
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lc/c/a/a/v/b;->f0:F

    iget v1, p0, Lc/c/a/a/v/b;->e0:F

    add-float/2addr v0, v1

    invoke-static {p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lc/c/a/a/v/b;->Q:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lc/c/a/a/v/b;->Q:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Lc/c/a/a/v/b;->Q:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    iput-object p1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    iget-object v1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->T:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v0

    iput-boolean p1, p0, Lc/c/a/a/v/b;->T:Z

    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_2
    return-void
.end method

.method public b([I)Z
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->B0:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lc/c/a/a/v/b;->B0:[I

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc/c/a/a/v/b;->a([I[I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lc/c/a/a/v/b;->C:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->C:F

    .line 5
    iget-object v0, p0, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    iget-object v0, v0, Lc/c/a/a/g0/g$b;->a:Lc/c/a/a/g0/k;

    .line 6
    invoke-virtual {v0, p1}, Lc/c/a/a/g0/k;->a(F)Lc/c/a/a/g0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/g0/g;->setShapeAppearanceModel(Lc/c/a/a/g0/k;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->V:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lc/c/a/a/v/b;->V:Landroid/content/res/ColorStateList;

    .line 1
    iget-boolean v0, p0, Lc/c/a/a/v/b;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/c/a/a/v/b;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lc/c/a/a/v/b;->f0:F

    iget v1, p0, Lc/c/a/a/v/b;->e0:F

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->Q:F

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->d0:F

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->c0:F

    add-float/2addr v0, v1

    invoke-static {p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Lc/c/a/a/v/b;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v1

    if-eqz p1, :cond_0

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    invoke-virtual {p0, v0}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->H:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    iput-boolean p1, p0, Lc/c/a/a/v/b;->H:Z

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_2
    return-void
.end method

.method public d(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->f0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->f0:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->A:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lc/c/a/a/v/b;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-virtual {p0}, Lc/c/a/a/v/b;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lc/c/a/a/v/b;->m()F

    move-result v1

    if-eqz p1, :cond_0

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    sget-boolean p1, Lc/c/a/a/e0/b;->a:Z

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 4
    iget-object v2, p0, Lc/c/a/a/v/b;->F:Landroid/content/res/ColorStateList;

    .line 5
    invoke-static {v2}, Lc/c/a/a/e0/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    sget-object v4, Lc/c/a/a/v/b;->K0:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lc/c/a/a/v/b;->m()F

    move-result p1

    invoke-virtual {p0, v0}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->M:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    iput-boolean p1, p0, Lc/c/a/a/v/b;->M:Z

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->e(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 1
    iget v5, v6, Lc/c/a/a/v/b;->w0:I

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    const/16 v13, 0xff

    const/4 v12, 0x0

    if-ge v5, v13, :cond_1

    .line 2
    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_1
    move v11, v12

    .line 4
    :goto_0
    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    iget v1, v6, Lc/c/a/a/v/b;->o0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v2

    iget-object v3, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5
    :cond_2
    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-nez v0, :cond_3

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    iget v1, v6, Lc/c/a/a/v/b;->p0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->q()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v2

    iget-object v3, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6
    :cond_3
    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_4

    invoke-super/range {p0 .. p1}, Lc/c/a/a/g0/g;->draw(Landroid/graphics/Canvas;)V

    .line 7
    :cond_4
    iget v0, v6, Lc/c/a/a/v/b;->E:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v0, :cond_6

    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    iget v1, v6, Lc/c/a/a/v/b;->r0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->q()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget v1, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v6, Lc/c/a/a/v/b;->E:F

    div-float/2addr v2, v8

    add-float/2addr v1, v2

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v4, v15, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    iget v5, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v6, Lc/c/a/a/v/b;->C:F

    iget v1, v6, Lc/c/a/a/v/b;->E:F

    div-float/2addr v1, v8

    sub-float/2addr v0, v1

    iget-object v1, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget-object v2, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 8
    :cond_6
    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    iget v1, v6, Lc/c/a/a/v/b;->s0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v6, Lc/c/a/a/v/b;->I0:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->n()F

    move-result v2

    iget-object v3, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v6, Lc/c/a/a/v/b;->m0:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v1}, Lc/c/a/a/g0/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v2, v6, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    iget-object v3, v6, Lc/c/a/a/v/b;->m0:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/g0/g;->b()Landroid/graphics/RectF;

    move-result-object v5

    .line 9
    iget-object v0, v6, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    iget-object v4, v0, Lc/c/a/a/g0/g$b;->a:Lc/c/a/a/g0/k;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc/c/a/a/g0/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lc/c/a/a/g0/k;Landroid/graphics/RectF;)V

    .line 10
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v6, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v6, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v6, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v6, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    :cond_9
    iget-boolean v0, v6, Lc/c/a/a/v/b;->G0:Z

    if-eqz v0, :cond_12

    .line 13
    iget-object v0, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    iget-object v0, v6, Lc/c/a/a/v/b;->l0:Landroid/graphics/PointF;

    .line 14
    invoke-virtual {v0, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v2, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    iget v1, v6, Lc/c/a/a/v/b;->Y:F

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->l()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, v6, Lc/c/a/a/v/b;->b0:F

    add-float/2addr v2, v1

    invoke-static/range {p0 .. p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_a
    iget v1, v15, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_2
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    .line 15
    iget-object v3, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 16
    iget-object v3, v3, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    .line 17
    iget-object v4, v6, Lc/c/a/a/v/b;->j0:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v3, v6, Lc/c/a/a/v/b;->j0:Landroid/graphics/Paint$FontMetrics;

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v8

    sub-float/2addr v2, v4

    .line 18
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 19
    :cond_b
    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v2, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    iget v2, v6, Lc/c/a/a/v/b;->Y:F

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->l()F

    move-result v3

    add-float/2addr v3, v2

    iget v2, v6, Lc/c/a/a/v/b;->b0:F

    add-float/2addr v3, v2

    iget v2, v6, Lc/c/a/a/v/b;->f0:F

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->m()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, v6, Lc/c/a/a/v/b;->c0:F

    add-float/2addr v4, v2

    invoke-static/range {p0 .. p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_c

    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    goto :goto_3

    :cond_c
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v3

    :goto_3
    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, v15, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v2, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    :cond_d
    iget-object v0, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 22
    iget-object v2, v0, Lc/c/a/a/b0/h;->f:Lc/c/a/a/d0/b;

    if-eqz v2, :cond_e

    .line 23
    iget-object v0, v0, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iput-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    iget-object v0, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    iget-object v2, v6, Lc/c/a/a/v/b;->g0:Landroid/content/Context;

    .line 25
    iget-object v3, v0, Lc/c/a/a/b0/h;->f:Lc/c/a/a/d0/b;

    iget-object v4, v0, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    iget-object v0, v0, Lc/c/a/a/b0/h;->b:Lc/c/a/a/d0/d;

    invoke-virtual {v3, v2, v4, v0}, Lc/c/a/a/d0/b;->a(Landroid/content/Context;Landroid/text/TextPaint;Lc/c/a/a/d0/d;)V

    .line 26
    :cond_e
    iget-object v0, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 27
    iget-object v0, v0, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    .line 28
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 29
    iget-object v1, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/b0/h;->a(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-le v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    move v0, v12

    :goto_4
    if-eqz v0, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_5

    :cond_10
    move v1, v12

    :goto_5
    iget-object v2, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    iget-object v3, v6, Lc/c/a/a/v/b;->F0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_11

    iget-object v3, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 31
    iget-object v3, v3, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    .line 32
    iget-object v4, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v6, Lc/c/a/a/v/b;->F0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_11
    move-object v8, v2

    const/4 v9, 0x0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    iget-object v2, v6, Lc/c/a/a/v/b;->l0:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v6, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 33
    iget-object v4, v4, Lc/c/a/a/b0/h;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p1

    move v5, v11

    move v11, v3

    move v3, v12

    move v12, v2

    move v2, v13

    move-object v13, v4

    .line 34
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_13

    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :cond_12
    move v5, v11

    move v3, v12

    move v2, v13

    .line 35
    :cond_13
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v6, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    iget-object v7, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-int v7, v7

    iget-object v8, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v4, v3, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-boolean v3, Lc/c/a/a/e0/b;->a:Z

    if-eqz v3, :cond_14

    iget-object v3, v6, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    iget-object v4, v6, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, v6, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v3, v6, Lc/c/a/a/v/b;->O:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_14
    iget-object v3, v6, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    :goto_7
    invoke-virtual {v3, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    :cond_15
    iget-object v0, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    if-eqz v0, :cond_1c

    const/high16 v1, -0x1000000

    const/16 v7, 0x7f

    invoke-static {v1, v7}, Lb/g/e/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    invoke-virtual {v14, v15, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->s()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget-object v1, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_17
    iget-object v0, v6, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v8

    iget-object v9, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v10, v2

    move v2, v3

    move v3, v4

    move v4, v8

    move v12, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_18
    move v10, v2

    move v12, v5

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget-object v1, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_19
    iget-object v0, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-static {v1, v7}, Lb/g/e/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    .line 37
    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, Lc/c/a/a/v/b;->u()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v6, Lc/c/a/a/v/b;->f0:F

    iget v2, v6, Lc/c/a/a/v/b;->e0:F

    add-float/2addr v1, v2

    iget v2, v6, Lc/c/a/a/v/b;->Q:F

    add-float/2addr v1, v2

    iget v2, v6, Lc/c/a/a/v/b;->d0:F

    add-float/2addr v1, v2

    iget v2, v6, Lc/c/a/a/v/b;->c0:F

    add-float/2addr v1, v2

    invoke-static/range {p0 .. p0}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_1a

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_9

    :cond_1a
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 38
    :cond_1b
    :goto_9
    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget-object v1, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-static {v1, v7}, Lb/g/e/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Lc/c/a/a/v/b;->c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lc/c/a/a/v/b;->k0:Landroid/graphics/RectF;

    iget-object v1, v6, Lc/c/a/a/v/b;->i0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_1c
    move v10, v2

    move v12, v5

    .line 39
    :goto_a
    iget v0, v6, Lc/c/a/a/v/b;->w0:I

    if-ge v0, v10, :cond_1d

    invoke-virtual {v14, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1d
    :goto_b
    return-void
.end method

.method public e(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->K:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    iput p1, p0, Lc/c/a/a/v/b;->K:F

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public e(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/a/a/v/b;->L:Z

    iget-object v0, p0, Lc/c/a/a/v/b;->J:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lc/c/a/a/v/b;->J:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->C0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lc/c/a/a/v/b;->C0:Z

    .line 3
    iget-boolean p1, p0, Lc/c/a/a/v/b;->C0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/a/a/v/b;->F:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lc/c/a/a/e0/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc/c/a/a/v/b;->D0:Landroid/content/res/ColorStateList;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public f(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->B:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->B:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->D:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lc/c/a/a/v/b;->D:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lc/c/a/a/g0/g;->b(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public g(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->Y:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->Y:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->P:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lc/c/a/a/v/b;->P:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->w0:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->x0:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->B:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget v0, p0, Lc/c/a/a/v/b;->Y:F

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lc/c/a/a/v/b;->b0:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 1
    iget-object v2, p0, Lc/c/a/a/v/b;->G:Ljava/lang/CharSequence;

    .line 2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/c/a/a/b0/h;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->c0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lc/c/a/a/v/b;->m()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lc/c/a/a/v/b;->f0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lc/c/a/a/v/b;->H0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-boolean v0, p0, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lc/c/a/a/g0/g;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lc/c/a/a/v/b;->C:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->getIntrinsicWidth()I

    move-result v5

    .line 1
    iget v0, p0, Lc/c/a/a/v/b;->B:F

    float-to-int v6, v0

    .line 2
    iget v7, p0, Lc/c/a/a/v/b;->C:F

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 3
    :goto_0
    iget v0, p0, Lc/c/a/a/v/b;->w0:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public h(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lc/c/a/a/v/b;->E:F

    iget-object v0, p0, Lc/c/a/a/v/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lc/c/a/a/g0/g;->b:Lc/c/a/a/g0/g$b;

    iput p1, v0, Lc/c/a/a/g0/g$b;->l:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public h(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->F:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lc/c/a/a/v/b;->F:Landroid/content/res/ColorStateList;

    .line 3
    iget-boolean p1, p0, Lc/c/a/a/v/b;->C0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/a/a/v/b;->F:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lc/c/a/a/e0/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc/c/a/a/v/b;->D0:Landroid/content/res/ColorStateList;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public i(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->e0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->e0:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 3

    iget-object v0, p0, Lc/c/a/a/v/b;->z:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lc/c/a/a/v/b;->i(Landroid/content/res/ColorStateList;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/a/a/v/b;->A:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lc/c/a/a/v/b;->i(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/a/a/v/b;->D:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lc/c/a/a/v/b;->i(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lc/c/a/a/v/b;->C0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->D0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lc/c/a/a/v/b;->i(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lc/c/a/a/v/b;->n0:Lc/c/a/a/b0/h;

    .line 1
    iget-object v0, v0, Lc/c/a/a/b0/h;->f:Lc/c/a/a/d0/b;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lc/c/a/a/d0/b;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    .line 3
    iget-boolean v0, p0, Lc/c/a/a/v/b;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc/c/a/a/v/b;->S:Z

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    .line 4
    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lc/c/a/a/v/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lc/c/a/a/v/b;->i(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public j(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->Q:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->Q:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public k(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->d0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->d0:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public l()F
    .locals 2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lc/c/a/a/v/b;->Z:F

    iget v1, p0, Lc/c/a/a/v/b;->K:F

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->a0:F

    add-float/2addr v0, v1

    return v0
.end method

.method public l(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->a0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    iput p1, p0, Lc/c/a/a/v/b;->a0:F

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public m()F
    .locals 2

    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lc/c/a/a/v/b;->d0:F

    iget v1, p0, Lc/c/a/a/v/b;->Q:F

    add-float/2addr v0, v1

    iget v1, p0, Lc/c/a/a/v/b;->e0:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->Z:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result v0

    iput p1, p0, Lc/c/a/a/v/b;->Z:F

    invoke-virtual {p0}, Lc/c/a/a/v/b;->l()F

    move-result p1

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public n()F
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->g()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lc/c/a/a/v/b;->C:F

    :goto_0
    return v0
.end method

.method public n(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->c0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->c0:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1
    instance-of v1, v0, Lb/g/e/i/b;

    if-eqz v1, :cond_1

    check-cast v0, Lb/g/e/i/c;

    .line 2
    iget-object v0, v0, Lb/g/e/i/c;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public o(F)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->b0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->b0:F

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    invoke-virtual {p0}, Lc/c/a/a/v/b;->r()V

    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, La/a/a/a/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->I0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lc/c/a/a/g0/g;->onStateChange([I)Z

    .line 1
    :cond_0
    iget-object v0, p0, Lc/c/a/a/v/b;->B0:[I

    .line 2
    invoke-virtual {p0, p1, v0}, Lc/c/a/a/v/b;->a([I[I)Z

    move-result p1

    return p1
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1
    instance-of v1, v0, Lb/g/e/i/b;

    if-eqz v1, :cond_1

    check-cast v0, Lb/g/e/i/c;

    .line 2
    iget-object v0, v0, Lb/g/e/i/c;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final q()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->x0:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/a/a/v/b;->y0:Landroid/graphics/PorterDuffColorFilter;

    :goto_0
    return-object v0
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->E0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/a/a/v/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc/c/a/a/v/b$a;->a()V

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/c/a/a/v/b;->u0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lc/c/a/a/v/b;->w0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lc/c/a/a/v/b;->w0:I

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->x0:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lc/c/a/a/v/b;->x0:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/a/a/v/b;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v/b;->A0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lc/c/a/a/v/b;->A0:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lc/c/a/a/v/b;->z0:Landroid/content/res/ColorStateList;

    invoke-static {p0, v0, p1}, Lb/r/w;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lc/c/a/a/v/b;->y0:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-virtual {p0}, Lc/c/a/a/v/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lc/c/a/a/v/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/a/a/v/b;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lc/c/a/a/v/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc/c/a/a/g0/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/a/a/v/b;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/v/b;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
