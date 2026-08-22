.class public Lc/b/c/b/j;
.super Lc/b/c/b/n;
.source ""


# static fields
.field public static final f0:Ljava/lang/String;


# instance fields
.field public b0:Landroid/widget/ListView;

.field public c0:Landroid/widget/ProgressBar;

.field public d0:Lc/b/c/f/f;

.field public final e0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/j;->f0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    new-instance v0, Lc/b/c/b/j$b;

    invoke-direct {v0, p0}, Lc/b/c/b/j$b;-><init>(Lc/b/c/b/j;)V

    iput-object v0, p0, Lc/b/c/b/j;->e0:Lc/b/a/c0/c;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/j;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/j;->K()V

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/j;Lc/b/a/a0/k;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/j;->a(Lc/b/a/a0/k;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public F()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f080283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f0056

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    .line 3
    iget-object v1, v0, Lc/b/c/f/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lc/b/c/f/f;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object v0, p0, Lc/b/c/b/j;->c0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v2, p0, Lc/b/c/b/j;->e0:Lc/b/a/c0/c;

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

    return-void
.end method

.method public final K()V
    .locals 4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->d()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    sget-object v1, Lc/b/c/b/j;->f0:Ljava/lang/String;

    const-string v2, "DTS returned error: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    iget-object v2, p0, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    .line 5
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lc/b/c/f/f;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v0, p0, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f0b0038

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0801a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    const p2, 0x7f0801a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lc/b/c/b/j;->c0:Landroid/widget/ProgressBar;

    new-instance p2, Lc/b/c/f/f;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p2, v0}, Lc/b/c/f/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    iget-object p2, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    iget-object v0, p0, Lc/b/c/b/j;->d0:Lc/b/c/f/f;

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setChoiceMode(I)V

    iget-object p2, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    const p3, 0x7f08019e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    iget-object p2, p0, Lc/b/c/b/j;->b0:Landroid/widget/ListView;

    new-instance p3, Lc/b/c/b/j$a;

    invoke-direct {p3, p0}, Lc/b/c/b/j$a;-><init>(Lc/b/c/b/j;)V

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object p1
.end method

.method public final a(Lc/b/a/a0/k;)V
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/j$c;

    invoke-direct {v2, p0, p1}, Lc/b/c/b/j$c;-><init>(Lc/b/c/b/j;Lc/b/a/a0/k;)V

    invoke-virtual {v0, v1, p1, v2}, Lc/b/a/o;->b(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return-void
.end method
