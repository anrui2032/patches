.class public Lc/c/a/a/a0/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lc/c/a/a/a0/d;


# direct methods
.method public constructor <init>(Lc/c/a/a/a0/d;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/a0/f;->b:Lc/c/a/a/a0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lc/c/a/a/a0/f;->b:Lc/c/a/a/a0/d;

    .line 1
    iget-object v1, v0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getRotation()F

    move-result v1

    iget v2, v0, Lc/c/a/a/a0/d;->q:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    iput v1, v0, Lc/c/a/a/a0/d;->q:F

    invoke-virtual {v0}, Lc/c/a/a/a0/d;->l()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
