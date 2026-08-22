.class public Lb/r/g0;
.super Lb/r/m;
.source ""


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lb/r/h0;


# direct methods
.method public constructor <init>(Lb/r/h0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/r/g0;->d:Lb/r/h0;

    iput-object p2, p0, Lb/r/g0;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb/r/g0;->b:Landroid/view/View;

    iput-object p4, p0, Lb/r/g0;->c:Landroid/view/View;

    invoke-direct {p0}, Lb/r/m;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb/r/j;)V
    .locals 3

    iget-object v0, p0, Lb/r/g0;->c:Landroid/view/View;

    sget v1, Lb/r/g;->save_overlay_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lb/r/g0;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lb/r/v;->a(Landroid/view/ViewGroup;)Lb/r/u;

    move-result-object v0

    iget-object v1, p0, Lb/r/g0;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Lb/r/u;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lb/r/j;->b(Lb/r/j$d;)Lb/r/j;

    return-void
.end method

.method public d(Lb/r/j;)V
    .locals 1

    iget-object p1, p0, Lb/r/g0;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/r/v;->a(Landroid/view/ViewGroup;)Lb/r/u;

    move-result-object p1

    iget-object v0, p0, Lb/r/g0;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/r/u;->a(Landroid/view/View;)V

    return-void
.end method

.method public e(Lb/r/j;)V
    .locals 4

    iget-object p1, p0, Lb/r/g0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/r/g0;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/r/v;->a(Landroid/view/ViewGroup;)Lb/r/u;

    move-result-object p1

    iget-object v0, p0, Lb/r/g0;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/r/u;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lb/r/g0;->d:Lb/r/h0;

    .line 1
    iget-object v0, p1, Lb/r/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p1, Lb/r/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lb/r/j;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lb/r/j;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/j$d;

    invoke-interface {v3, p1}, Lb/r/j$d;->b(Lb/r/j;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
