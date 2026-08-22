.class public Lc/b/c/b/h;
.super Lc/b/c/b/n;
.source ""

# interfaces
.implements Lc/b/c/f/a$c;


# static fields
.field public static final y0:Ljava/lang/String;


# instance fields
.field public b0:Lcom/google/android/material/tabs/TabLayout$g;

.field public c0:Lcom/google/android/material/tabs/TabLayout$g;

.field public d0:Lcom/google/android/material/tabs/TabLayout;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/ImageView;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroidx/recyclerview/widget/RecyclerView;

.field public k0:Landroid/widget/ProgressBar;

.field public l0:Landroid/widget/TextView;

.field public m0:Lc/b/c/f/a;

.field public n0:Lc/b/c/f/a;

.field public o0:Landroid/content/res/ColorStateList;

.field public p0:Landroid/content/res/ColorStateList;

.field public q0:Lc/b/a/a0/j;

.field public r0:Lc/b/a/g0/a;

.field public s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Lc/b/a/a0/a;

.field public v0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/h;->y0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v0, p0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    new-instance v0, Lc/b/c/b/h$b;

    invoke-direct {v0, p0}, Lc/b/c/b/h$b;-><init>(Lc/b/c/b/h;)V

    iput-object v0, p0, Lc/b/c/b/h;->v0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/h$c;

    invoke-direct {v0, p0}, Lc/b/c/b/h$c;-><init>(Lc/b/c/b/h;)V

    iput-object v0, p0, Lc/b/c/b/h;->w0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/h$e;

    invoke-direct {v0, p0}, Lc/b/c/b/h$e;-><init>(Lc/b/c/b/h;)V

    iput-object v0, p0, Lc/b/c/b/h;->x0:Lc/b/a/c0/c;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    invoke-virtual {v0}, Lc/b/c/f/a;->g()V

    iget-object v0, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    invoke-virtual {v0}, Lc/b/c/f/a;->g()V

    iget-object v0, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 3
    iget-object v0, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 5
    iget-object p0, p0, Lc/b/c/b/h;->k0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lc/b/c/b/h;Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/h;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iput-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public F()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const/4 v0, 0x0

    const v1, 0x7f0b0030

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080079

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    iput-object v2, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    const v2, 0x7f080078

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lc/b/c/b/h;->k0:Landroid/widget/ProgressBar;

    const v2, 0x7f080077

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f080076

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/b/c/b/h;->g0:Landroid/widget/TextView;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lc/b/c/b/h;->s0:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lc/b/c/b/h;->t0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v2

    iput-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0500da

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lc/b/c/b/h;->o0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050066

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lc/b/c/b/h;->p0:Landroid/content/res/ColorStateList;

    new-instance v2, Lc/b/c/f/a;

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p0, Lc/b/c/b/h;->s0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4, p0}, Lc/b/c/f/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lc/b/c/f/a$c;)V

    iput-object v2, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    new-instance v2, Lc/b/c/f/a;

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p0, Lc/b/c/b/h;->t0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4, p0}, Lc/b/c/f/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lc/b/c/f/a$c;)V

    iput-object v2, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    iget-object v2, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v2, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v2, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    .line 7
    iput-boolean v0, v2, Lc/b/c/f/a;->g:Z

    .line 8
    iget-object v2, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    .line 9
    iput-boolean v0, v2, Lc/b/c/f/a;->g:Z

    .line 10
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v4, Lc/b/c/b/i;

    invoke-direct {v4, p0}, Lc/b/c/b/i;-><init>(Lc/b/c/b/h;)V

    invoke-virtual {v2, v3, v4}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    .line 11
    iget-object v2, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->d()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v2

    iput-object v2, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    const v2, 0x7f0b0078

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v5, 0x7f080283

    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lc/b/c/b/h;->l0:Landroid/widget/TextView;

    const v4, 0x7f080260

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lc/b/c/b/h;->e0:Landroid/widget/TextView;

    iget-object v5, p0, Lc/b/c/b/h;->e0:Landroid/widget/TextView;

    const-string v6, "OVER-EAR"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f08025f

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lc/b/c/b/h;->h0:Landroid/widget/ImageView;

    iget-object v6, p0, Lc/b/c/b/h;->h0:Landroid/widget/ImageView;

    const v7, 0x7f0700b2

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, p0, Lc/b/c/b/h;->h0:Landroid/widget/ImageView;

    iget-object v7, p0, Lc/b/c/b/h;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v6, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    .line 12
    iput-object v3, v6, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout$g;->b()V

    .line 13
    iget-object v3, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {v3, v6}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    iget-object v3, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->d()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    iput-object v3, p0, Lc/b/c/b/h;->c0:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/h;->f0:Landroid/widget/TextView;

    iget-object p2, p0, Lc/b/c/b/h;->f0:Landroid/widget/TextView;

    const-string v2, "EARBUDS"

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lc/b/c/b/h;->i0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/h;->i0:Landroid/widget/ImageView;

    const v2, 0x7f07008d

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lc/b/c/b/h;->i0:Landroid/widget/ImageView;

    iget-object v2, p0, Lc/b/c/b/h;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lc/b/c/b/h;->c0:Lcom/google/android/material/tabs/TabLayout$g;

    .line 14
    iput-object p1, p2, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$g;->b()V

    .line 15
    iget-object p1, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p0, Lc/b/c/b/h;->c0:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    iget-object p1, p0, Lc/b/c/b/h;->d0:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lc/b/c/b/h$a;

    invoke-direct {p2, p0}, Lc/b/c/b/h$a;-><init>(Lc/b/c/b/h;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 16
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string p2, "Brand"

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/j;

    iput-object p1, p0, Lc/b/c/b/h;->q0:Lc/b/a/a0/j;

    .line 18
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string p2, "AudioRoute"

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, p3, :cond_0

    sget-object p1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    sget-object p1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    :goto_0
    iput-object p1, p0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    :cond_2
    iget-object p1, p0, Lc/b/c/b/h;->q0:Lc/b/a/a0/j;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lc/b/c/b/h;->l0:Landroid/widget/TextView;

    .line 20
    iget-object p1, p1, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc/b/c/b/h;->l0:Landroid/widget/TextView;

    const-string p2, "No brands"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    invoke-virtual {p1}, Lc/b/c/f/a;->g()V

    iget-object p1, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    invoke-virtual {p1}, Lc/b/c/f/a;->g()V

    iget-object p1, p0, Lc/b/c/b/h;->k0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    sget-object p3, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, p3, :cond_4

    sget-object p2, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lc/b/c/b/h;->q0:Lc/b/a/a0/j;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lc/b/a/a0/a$b;->c:Lc/b/a/a0/a$b;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p2

    iget-object p3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, p0, Lc/b/c/b/h;->v0:Lc/b/a/c0/c;

    invoke-virtual {p2, p3, p1, v0}, Lc/b/a/a0/e;->b(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    iget-object p1, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    iget-object p1, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p0, p1}, Lc/b/c/b/h;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-object v1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public a(Lc/b/a/a0/a;)V
    .locals 3

    iput-object p1, p0, Lc/b/c/b/h;->u0:Lc/b/a/a0/a;

    iget-object p1, p0, Lc/b/c/b/h;->u0:Lc/b/a/a0/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/h;->u0:Lc/b/a/a0/a;

    .line 22
    iget v1, v1, Lc/b/a/a0/a;->b:I

    .line 23
    iget-object v2, p0, Lc/b/c/b/h;->x0:Lc/b/a/c0/c;

    invoke-virtual {p1, v0, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;ILc/b/a/c0/c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/h;->b0:Lcom/google/android/material/tabs/TabLayout$g;

    const v1, 0x7f0500da

    const v2, 0x7f050066

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc/b/c/b/h;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/h;->h0:Landroid/widget/ImageView;

    iget-object v0, p0, Lc/b/c/b/h;->o0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/h;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/h;->i0:Landroid/widget/ImageView;

    iget-object v0, p0, Lc/b/c/b/h;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p0, Lc/b/c/b/h;->m0:Lc/b/c/f/a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/h;->h0:Landroid/widget/ImageView;

    iget-object v0, p0, Lc/b/c/b/h;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/h;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/h;->i0:Landroid/widget/ImageView;

    iget-object v0, p0, Lc/b/c/b/h;->o0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p0, Lc/b/c/b/h;->n0:Lc/b/c/f/a;

    :goto_0
    invoke-virtual {p1}, Lc/b/c/f/a;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lc/b/c/b/h;->c(I)V

    :cond_1
    return-void
.end method

.method public final b(Lc/b/a/a0/a;)V
    .locals 8

    const-string v0, "Selected headphone: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/h;->k0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    iget-object v5, p0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    new-instance v7, Lc/b/c/b/h$d;

    invoke-direct {v7, p0, p1, p1}, Lc/b/c/b/h$d;-><init>(Lc/b/c/b/h;Lc/b/a/a0/a;Lc/b/a/a0/a;)V

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lc/b/c/b/h;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method
