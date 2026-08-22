.class public Lc/b/c/b/g;
.super Lc/b/c/b/n;
.source ""

# interfaces
.implements Lc/b/c/f/d$a;


# static fields
.field public static final i0:Ljava/lang/String;


# instance fields
.field public b0:Landroid/os/Bundle;

.field public c0:Landroid/os/Parcelable;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Landroid/widget/ProgressBar;

.field public f0:Lc/b/c/f/d;

.field public g0:I

.field public h0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/g;->i0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    new-instance v0, Lc/b/c/b/g$b;

    invoke-direct {v0, p0}, Lc/b/c/b/g$b;-><init>(Lc/b/c/b/g;)V

    iput-object v0, p0, Lc/b/c/b/g;->h0:Lc/b/a/c0/c;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public D()V
    .locals 3

    invoke-super {p0}, Lc/b/c/b/n;->D()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lc/b/c/b/g;->b0:Landroid/os/Bundle;

    iget-object v0, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->G()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/g;->c0:Landroid/os/Parcelable;

    iget-object v0, p0, Lc/b/c/b/g;->b0:Landroid/os/Bundle;

    iget-object v1, p0, Lc/b/c/b/g;->c0:Landroid/os/Parcelable;

    const-string v2, "recycler_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->H()V

    return-void
.end method

.method public E()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/g;->b0:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lc/b/c/b/g$a;

    invoke-direct {v1, p0}, Lc/b/c/b/g$a;-><init>(Lc/b/c/b/g;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public F()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v1, p0, Lc/b/c/b/g;->f0:Lc/b/c/f/d;

    .line 3
    iget-object v1, v1, Lc/b/c/f/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    sget-object v1, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "AudioRoute"

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lc/b/c/b/g;->g0:I

    iget v2, p0, Lc/b/c/b/g;->g0:I

    const/4 v3, 0x3

    if-ne v2, v0, :cond_0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    :cond_2
    :goto_0
    iget-object v0, p0, Lc/b/c/b/g;->e0:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lc/b/c/b/g;->g0:I

    if-ne v1, v3, :cond_3

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "ShowWiredForUsb"

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/g;->h0:Lc/b/a/c0/c;

    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/a0/e;->c(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p3

    iput-object p3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f080283

    invoke-virtual {p3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0f0043

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    const p3, 0x7f0b0039

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f080139

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0801a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lc/b/c/b/g;->e0:Landroid/widget/ProgressBar;

    iget-object p2, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lc/b/c/f/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    invoke-direct {p3, v0}, Lc/b/c/f/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lc/b/c/f/d;

    iget-object p3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p2, p3, p0}, Lc/b/c/f/d;-><init>(Landroid/content/Context;Lc/b/c/f/d$a;)V

    iput-object p2, p0, Lc/b/c/b/g;->f0:Lc/b/c/f/d;

    iget-object p2, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lc/b/c/b/g;->f0:Lc/b/c/f/d;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p2, p0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-object p1
.end method

.method public a(Lc/b/a/a0/j;)V
    .locals 3

    const-string v0, "User selected brand: "

    .line 1
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Lc/b/c/b/h;

    invoke-direct {v0}, Lc/b/c/b/h;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Brand"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget p1, p0, Lc/b/c/b/g;->g0:I

    const-string v2, "AudioRoute"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    .line 5
    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    const v1, 0x7f0801b4

    invoke-virtual {p1, v1, v0}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/j/a/r;->a(Ljava/lang/String;)Lb/j/a/r;

    invoke-virtual {p1}, Lb/j/a/r;->a()I

    return-void
.end method
