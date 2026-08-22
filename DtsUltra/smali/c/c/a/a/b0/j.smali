.class public final Lc/c/a/a/b0/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/k/m;


# instance fields
.field public final synthetic a:Lc/c/a/a/b0/l;

.field public final synthetic b:Lc/c/a/a/b0/m;


# direct methods
.method public constructor <init>(Lc/c/a/a/b0/l;Lc/c/a/a/b0/m;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/b0/j;->a:Lc/c/a/a/b0/l;

    iput-object p2, p0, Lc/c/a/a/b0/j;->b:Lc/c/a/a/b0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/k/y;)Lb/g/k/y;
    .locals 2

    iget-object p1, p0, Lc/c/a/a/b0/j;->a:Lc/c/a/a/b0/l;

    iget-object v0, p0, Lc/c/a/a/b0/j;->b:Lc/c/a/a/b0/m;

    .line 1
    iget v1, v0, Lc/c/a/a/b0/m;->a:I

    iget v1, v0, Lc/c/a/a/b0/m;->b:I

    iget v1, v0, Lc/c/a/a/b0/m;->c:I

    iget v0, v0, Lc/c/a/a/b0/m;->d:I

    .line 2
    check-cast p1, Lc/c/a/a/r/b;

    .line 3
    iget-object v0, p1, Lc/c/a/a/r/b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    iget-object v1, p2, Lb/g/k/y;->a:Lb/g/k/y$h;

    invoke-virtual {v1}, Lb/g/k/y$h;->e()Lb/g/e/b;

    move-result-object v1

    .line 5
    iget v1, v1, Lb/g/e/b;->d:I

    .line 6
    iput v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 7
    iget-object p1, p1, Lc/c/a/a/r/b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g(Z)V

    return-object p2
.end method
