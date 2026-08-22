.class public Lc/b/c/f/g;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/f/g$b;,
        Lc/b/c/f/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lc/b/c/f/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/k;",
            ">;"
        }
    .end annotation
.end field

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

.field public f:Lc/b/a/g0/e;

.field public g:Z

.field public h:I

.field public i:Lc/b/c/f/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    sget-object v0, Lc/b/a/g0/e;->b:Lc/b/a/g0/e;

    iput-object v0, p0, Lc/b/c/f/g;->f:Lc/b/a/g0/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/f/g;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lc/b/c/f/g;->h:I

    iput-object p1, p0, Lc/b/c/f/g;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/c/f/g;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lc/b/c/f/g;I)I
    .locals 0

    iput p1, p0, Lc/b/c/f/g;->h:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public a(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/b/a/a0/k;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/b/c/f/g;->g:Z

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    return-void
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lc/b/c/f/g;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0b003f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc/b/c/f/g$b;

    invoke-direct {p2, p0, p1}, Lc/b/c/f/g$b;-><init>(Lc/b/c/f/g;Landroid/view/View;)V

    return-object p2
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 3

    check-cast p1, Lc/b/c/f/g$b;

    .line 1
    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/k;

    .line 2
    iget-object v1, p1, Lc/b/c/f/g$b;->t:Landroid/widget/LinearLayout;

    iget-object v2, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 3
    iget-boolean v2, v2, Lc/b/c/f/g;->g:Z

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v1, p1, Lc/b/c/f/g$b;->t:Landroid/widget/LinearLayout;

    new-instance v2, Lc/b/c/f/h;

    invoke-direct {v2, p1, v0, p2}, Lc/b/c/f/h;-><init>(Lc/b/c/f/g$b;Lc/b/a/a0/k;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v2, 0x7f070086

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const v2, 0x7f070081

    goto :goto_0

    :pswitch_2
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_3
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const v2, 0x7f07008c

    goto :goto_0

    :pswitch_4
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const v2, 0x7f070088

    goto :goto_0

    :pswitch_5
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const v2, 0x7f07008a

    goto :goto_0

    :pswitch_6
    iget-object v1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const v2, 0x7f070084

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :goto_1
    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/4 v1, -0x1

    goto :goto_2

    :pswitch_7
    const v1, 0x7f0f005f

    goto :goto_2

    :pswitch_8
    const v1, 0x7f0f005e

    goto :goto_2

    :pswitch_9
    const v1, 0x7f0f005d

    goto :goto_2

    :pswitch_a
    const v1, 0x7f0f005c

    goto :goto_2

    :pswitch_b
    const v1, 0x7f0f005b

    goto :goto_2

    :pswitch_c
    const v1, 0x7f0f005a

    goto :goto_2

    :pswitch_d
    const v1, 0x7f0f0059

    goto :goto_2

    :pswitch_e
    const v1, 0x7f0f0058

    goto :goto_2

    :pswitch_f
    const v1, 0x7f0f0060

    :goto_2
    if-lez v1, :cond_0

    .line 8
    iget-object v2, p1, Lc/b/c/f/g$b;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 9
    iget-object v1, v1, Lc/b/c/f/g;->f:Lc/b/a/g0/e;

    .line 10
    invoke-virtual {v0}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 11
    iget-boolean v1, v0, Lc/b/c/f/g;->g:Z

    if-eqz v1, :cond_1

    .line 12
    invoke-static {v0, p2}, Lc/b/c/f/g;->a(Lc/b/c/f/g;I)I

    iget-object p2, p1, Lc/b/c/f/g$b;->v:Landroid/widget/TextView;

    iget-object v0, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 13
    iget-object v0, v0, Lc/b/c/f/g;->c:Landroid/content/Context;

    const v1, 0x7f0500da

    .line 14
    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 15
    iget-object v0, v0, Lc/b/c/f/g;->c:Landroid/content/Context;

    .line 16
    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v0

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    iget-object p1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const/4 p2, 0x1

    goto :goto_3

    :cond_1
    iget-object p2, p1, Lc/b/c/f/g$b;->v:Landroid/widget/TextView;

    .line 19
    iget-object v0, v0, Lc/b/c/f/g;->c:Landroid/content/Context;

    const v1, 0x7f050064

    .line 20
    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 21
    iget-object v0, v0, Lc/b/c/f/g;->c:Landroid/content/Context;

    .line 22
    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v0

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 24
    iget-object p1, p1, Lc/b/c/f/g$b;->u:Landroid/widget/ImageView;

    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_4

    :cond_2
    iget-object p2, p1, Lc/b/c/f/g$b;->v:Landroid/widget/TextView;

    iget-object p1, p1, Lc/b/c/f/g$b;->w:Lc/b/c/f/g;

    .line 25
    iget-object p1, p1, Lc/b/c/f/g;->c:Landroid/content/Context;

    const v0, 0x7f050066

    .line 26
    invoke-static {p1, v0}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public g()Lc/b/a/a0/k;
    .locals 5

    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a0/k;

    invoke-virtual {v2}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object v3

    sget-object v4, Lc/b/a/g0/e;->c:Lc/b/a/g0/e;

    if-ne v3, v4, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method
