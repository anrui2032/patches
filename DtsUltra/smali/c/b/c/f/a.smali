.class public Lc/b/c/f/a;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/f/a$b;,
        Lc/b/c/f/a$d;,
        Lc/b/c/f/a$c;
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/Context;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lc/b/c/f/a$c;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lc/b/c/f/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/a;",
            ">;",
            "Lc/b/c/f/a$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/f/a;->f:Z

    iput-boolean v0, p0, Lc/b/c/f/a;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lc/b/c/f/a;->i:I

    iput-object p1, p0, Lc/b/c/f/a;->d:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    iput-object p3, p0, Lc/b/c/f/a;->h:Lc/b/c/f/a$c;

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    const-string v0, "a"

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public a(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public a(Lc/b/a/a0/a;)V
    .locals 1

    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc/b/c/f/a;->a(Lc/b/a/a0/a;)V

    return-void
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    const-string v0, "Over-Ear Headphones"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f0f00f4

    return p1

    :cond_0
    const-string v0, "Earbuds"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f0f0069

    return p1

    :cond_1
    const-string v0, "Earpiece"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f0f006b

    return p1

    :cond_2
    const-string v0, "External Speaker"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f0f0073

    return p1

    :cond_3
    const-string v0, "Car Audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f0f0047

    return p1

    :cond_4
    const-string v0, "Earphone"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f0f006a

    return p1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0043

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc/b/c/f/a$b;

    invoke-direct {p2, p0, p1}, Lc/b/c/f/a$b;-><init>(Lc/b/c/f/a;Landroid/view/View;)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0041

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc/b/c/f/a$d;

    invoke-direct {p2, p0, p1}, Lc/b/c/f/a$d;-><init>(Lc/b/c/f/a;Landroid/view/View;)V

    return-object p2
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 9

    .line 6
    iget-object v0, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lc/b/c/f/a$b;

    iget-object p1, p1, Lc/b/c/f/a$b;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 8
    :cond_1
    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/a;

    .line 9
    iget-object v2, v0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 10
    move-object v2, p1

    check-cast v2, Lc/b/c/f/a$d;

    iget-object v2, v2, Lc/b/c/f/a$d;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    move-object v5, p1

    check-cast v5, Lc/b/c/f/a$d;

    iget-object v6, v5, Lc/b/c/f/a$d;->w:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v5, Lc/b/c/f/a$d;->w:Landroid/widget/TextView;

    .line 11
    iget-object v2, v2, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    move-object v2, p1

    check-cast v2, Lc/b/c/f/a$d;

    iget-object v5, v2, Lc/b/c/f/a$d;->u:Landroid/widget/ImageView;

    .line 13
    iget-object v6, v0, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    .line 14
    iget-object v7, p0, Lc/b/c/f/a;->d:Landroid/content/Context;

    new-instance v8, Lc/b/c/f/b;

    invoke-direct {v8, p0, v0, v5, v6}, Lc/b/c/f/b;-><init>(Lc/b/c/f/a;Lc/b/a/a0/a;Landroid/widget/ImageView;Lc/b/a/a0/a$b;)V

    invoke-virtual {v0, v7, v1, v8}, Lc/b/a/a0/a;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    .line 15
    iget-object v5, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v5}, Lc/b/c/f/a;->b(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    iget-object v5, v2, Lc/b/c/f/a$d;->v:Landroid/widget/TextView;

    .line 17
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v0}, Lc/b/c/f/a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lc/b/c/f/a$d;->v:Landroid/widget/TextView;

    .line 19
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p0, Lc/b/c/f/a;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lc/b/c/f/a$d;->x:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lc/b/c/f/a$d;->x:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 21
    :goto_2
    iget-object v0, v2, Lc/b/c/f/a$d;->t:Landroid/widget/RelativeLayout;

    new-instance v3, Lc/b/c/f/a$a;

    invoke-direct {v3, p0, p2, p1}, Lc/b/c/f/a$a;-><init>(Lc/b/c/f/a;ILandroidx/recyclerview/widget/RecyclerView$c0;)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lc/b/c/f/a;->i:I

    if-ne p2, p1, :cond_5

    iget-object p1, v2, Lc/b/c/f/a$d;->x:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_3

    :cond_5
    iget-object p1, v2, Lc/b/c/f/a$d;->x:Landroid/widget/RadioButton;

    invoke-virtual {p1, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_3
    return-void
.end method

.method public b(Lc/b/a/a0/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a0/a;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    iget-object v2, p1, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a0/a;

    if-eqz v2, :cond_1

    .line 1
    iget-object v2, v2, Lc/b/a/a0/a;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public d(I)V
    .locals 2

    iput p1, p0, Lc/b/c/f/a;->i:I

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->a(II)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
