.class public Lc/c/a/a/m/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;

.field public static final e:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lc/c/a/a/m/a;->a:Landroid/animation/TimeInterpolator;

    new-instance v0, Lb/k/a/a/b;

    invoke-direct {v0}, Lb/k/a/a/b;-><init>()V

    sput-object v0, Lc/c/a/a/m/a;->b:Landroid/animation/TimeInterpolator;

    new-instance v0, Lb/k/a/a/a;

    invoke-direct {v0}, Lb/k/a/a/a;-><init>()V

    sput-object v0, Lc/c/a/a/m/a;->c:Landroid/animation/TimeInterpolator;

    new-instance v0, Lb/k/a/a/c;

    invoke-direct {v0}, Lb/k/a/a/c;-><init>()V

    sput-object v0, Lc/c/a/a/m/a;->d:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lc/c/a/a/m/a;->e:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static a(IIF)I
    .locals 0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
