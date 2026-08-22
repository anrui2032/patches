.class public Lc/b/c/f/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/f/a;->b(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$c0;

.field public final synthetic d:Lc/b/c/f/a;


# direct methods
.method public constructor <init>(Lc/b/c/f/a;ILandroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    iput p2, p0, Lc/b/c/f/a$a;->b:I

    iput-object p3, p0, Lc/b/c/f/a$a;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lc/b/c/f/a$a;->b:I

    iget-object v0, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    .line 1
    iget-object v0, v0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    .line 3
    iget-object p1, p1, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    .line 4
    iget v0, p0, Lc/b/c/f/a$a;->b:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    .line 5
    iget-object v0, p1, Lc/b/c/f/a;->h:Lc/b/c/f/a$c;

    .line 6
    iget-object p1, p1, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    .line 7
    iget v1, p0, Lc/b/c/f/a$a;->b:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/a;

    invoke-interface {v0, p1}, Lc/b/c/f/a$c;->a(Lc/b/a/a0/a;)V

    iget-object p1, p0, Lc/b/c/f/a$a;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    check-cast p1, Lc/b/c/f/a$d;

    iget-object p1, p1, Lc/b/c/f/a$d;->x:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    .line 8
    iget v0, p1, Lc/b/c/f/a;->i:I

    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->c(I)V

    iget-object p1, p0, Lc/b/c/f/a$a;->d:Lc/b/c/f/a;

    iget v0, p0, Lc/b/c/f/a$a;->b:I

    .line 10
    iput v0, p1, Lc/b/c/f/a;->i:I

    :cond_0
    return-void
.end method
