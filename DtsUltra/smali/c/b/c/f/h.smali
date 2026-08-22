.class public Lc/b/c/f/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/a/a0/k;

.field public final synthetic c:I

.field public final synthetic d:Lc/b/c/f/g$b;


# direct methods
.method public constructor <init>(Lc/b/c/f/g$b;Lc/b/a/a0/k;I)V
    .locals 0

    iput-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iput-object p2, p0, Lc/b/c/f/h;->b:Lc/b/a/a0/k;

    iput p3, p0, Lc/b/c/f/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 1
    iget-object v0, p1, Lc/b/c/f/g;->i:Lc/b/c/f/g$a;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p1, Lc/b/c/f/g;->g:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/b/c/f/h;->b:Lc/b/a/a0/k;

    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v0

    .line 4
    iput-object v0, p1, Lc/b/c/f/g;->f:Lc/b/a/g0/e;

    .line 5
    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 6
    iget-object p1, p1, Lc/b/c/f/g;->i:Lc/b/c/f/g$a;

    .line 7
    iget-object v0, p0, Lc/b/c/f/h;->b:Lc/b/a/a0/k;

    check-cast p1, Lc/b/c/b/m0;

    .line 8
    iput-object v0, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    .line 9
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v3, Lc/b/c/b/n0;

    invoke-direct {v3, p1, v0}, Lc/b/c/b/n0;-><init>(Lc/b/c/b/m0;Lc/b/a/a0/k;)V

    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/o;->b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    .line 10
    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 11
    iget v0, p1, Lc/b/c/f/g;->h:I

    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->c(I)V

    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    .line 13
    iget-object p1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iget-object v0, v0, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 15
    iget-object v0, v0, Lc/b/c/f/g;->c:Landroid/content/Context;

    const v1, 0x7f0500da

    .line 16
    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v0

    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    .line 19
    iget-object v0, p1, Lc/b/c/f/g$b;->v:Landroid/widget/TextView;

    .line 20
    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 21
    iget-object p1, p1, Lc/b/c/f/g;->c:Landroid/content/Context;

    .line 22
    invoke-static {p1, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/f/h;->d:Lc/b/c/f/g$b;

    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    iget v0, p0, Lc/b/c/f/h;->c:I

    .line 23
    iput v0, p1, Lc/b/c/f/g;->h:I

    :cond_0
    return-void
.end method
