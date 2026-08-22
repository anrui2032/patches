.class public Lb/r/d$a;
.super Lb/r/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/r/d;->a(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb/r/d;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lb/r/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lb/r/m;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb/r/j;)V
    .locals 3

    iget-object v0, p0, Lb/r/d$a;->a:Landroid/view/View;

    .line 1
    sget-object v1, Lb/r/z;->a:Lb/r/f0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lb/r/f0;->a(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, Lb/r/d$a;->a:Landroid/view/View;

    .line 3
    sget-object v1, Lb/r/z;->a:Lb/r/f0;

    invoke-virtual {v1, v0}, Lb/r/f0;->a(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1, p0}, Lb/r/j;->b(Lb/r/j$d;)Lb/r/j;

    return-void
.end method
