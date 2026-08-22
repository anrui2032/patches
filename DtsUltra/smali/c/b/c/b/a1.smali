.class public Lc/b/c/b/a1;
.super Lc/b/c/b/n;
.source ""

# interfaces
.implements Lc/b/c/f/a$c;


# static fields
.field public static final r0:Ljava/lang/String;


# instance fields
.field public b0:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:Landroid/widget/ProgressBar;

.field public d0:Lc/b/c/f/a;

.field public e0:Landroid/widget/Switch;

.field public f0:Z

.field public g0:Ljava/lang/String;

.field public h0:I

.field public i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lc/b/a/a0/a;

.field public k0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Lc/b/a/c0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/a<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/a1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    new-instance v0, Lc/b/c/b/a1$d;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$d;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->k0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/a1$e;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$e;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->l0:Lc/b/a/c0/a;

    new-instance v0, Lc/b/c/b/a1$f;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$f;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->m0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/a1$g;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$g;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->n0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/a1$h;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$h;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->o0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/a1$i;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$i;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->p0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/a1$a;

    invoke-direct {v0, p0}, Lc/b/c/b/a1$a;-><init>(Lc/b/c/b/a1;)V

    iput-object v0, p0, Lc/b/c/b/a1;->q0:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/a1;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/a1;->L()V

    return-void
.end method

.method public static synthetic b(Lc/b/c/b/a1;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/a1;->M()V

    return-void
.end method

.method public static synthetic c(Lc/b/c/b/a1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    invoke-virtual {v0}, Lc/b/c/f/a;->g()V

    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    .line 3
    iget-object p0, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lc/b/c/b/a1;)V
    .locals 2

    .line 1
    iget v0, p0, Lc/b/c/b/a1;->h0:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/c/b/a1;->h0:I

    iget v0, p0, Lc/b/c/b/a1;->h0:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lc/b/c/b/a1;->h0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/a1;->M()V

    :cond_1
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/a1;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a1;->b0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    invoke-super {p0}, Lc/b/c/b/n;->D()V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/a1;->q0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public E()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object v0

    const-string v1, "UsbFragment"

    invoke-static {v0, v1}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/a1$b;

    invoke-direct {v1, p0}, Lc/b/c/b/a1$b;-><init>(Lc/b/c/b/a1;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/a1;->q0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public F()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f080283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f0121

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/b/c/b/a1;->L()V

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public final K()V
    .locals 2

    iget v0, p0, Lc/b/c/b/a1;->h0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/b/c/b/a1;->h0:I

    iget-object v0, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final L()V
    .locals 5

    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    invoke-virtual {v0}, Lc/b/c/f/a;->g()V

    iget-object v0, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f008e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/c/f/a;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lc/b/c/b/a1;->K()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/a1;->k0:Lc/b/a/c0/c;

    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/a0/e;->e(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    invoke-virtual {p0}, Lc/b/c/b/a1;->K()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    sget-object v3, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    iget-object v4, p0, Lc/b/c/b/a1;->l0:Lc/b/a/c0/a;

    invoke-virtual {v1, v2, v3, v4}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    invoke-virtual {p0}, Lc/b/c/b/a1;->K()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/a1;->m0:Lc/b/a/c0/c;

    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/a0/e;->d(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lc/b/a/a0/q/a;

    sget-object v3, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v2, v3, v0}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Querying for (featured list) selected headphone of UUID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lc/b/c/b/a1;->K()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/a1;->n0:Lc/b/a/c0/c;

    invoke-virtual {v0, v2, v1, v3}, Lc/b/a/a0/e;->d(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    :cond_1
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-static {v0, v1}, Lb/r/w;->a(Landroid/content/Context;Lc/b/a/g0/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lc/b/a/a0/q/a;

    sget-object v3, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v2, v3, v0}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Querying for (branded list) branded headphone of UUID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lc/b/c/b/a1;->K()V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/a1;->o0:Lc/b/a/c0/c;

    invoke-virtual {v0, v2, v1, v3}, Lc/b/a/a0/e;->b(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 5

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    sget-object v1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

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

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 5
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lc/b/c/f/a;->c(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lc/b/a/a0/q/a;

    sget-object v3, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v2, v3, v0}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v4, Lc/b/c/b/b1;

    invoke-direct {v4, p0, v0}, Lc/b/c/b/b1;-><init>(Lc/b/c/b/a1;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v4}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    invoke-virtual {v0, v1}, Lc/b/c/f/a;->d(I)V

    :cond_3
    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const/4 v0, 0x0

    const v1, 0x7f0b003a

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0801a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lc/b/c/b/a1;->b0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f08029b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const p2, 0x7f0801a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    iget-object p2, p0, Lc/b/c/b/a1;->c0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const p2, 0x7f0800f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    iput-object p2, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/b/c/b/a1;->i0:Ljava/util/ArrayList;

    .line 4
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v1, "showNotifAfterSelection"

    .line 5
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lc/b/c/b/a1;->f0:Z

    if-eqz p2, :cond_1

    const-string p3, "usbDeviceIdentifier"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lc/b/c/b/a1;->g0:Ljava/lang/String;

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance p1, Lc/b/c/f/a;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/a1;->i0:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p0}, Lc/b/c/f/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lc/b/c/f/a$c;)V

    iput-object p1, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    iget-object p1, p0, Lc/b/c/b/a1;->b0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p0, Lc/b/c/b/a1;->b0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->j(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v1, Lc/b/c/b/z0;

    invoke-direct {v1, p0}, Lc/b/c/b/z0;-><init>(Lc/b/c/b/a1;)V

    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const/high16 v0, 0x7f0c0000

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public a(Lc/b/a/a0/a;)V
    .locals 3

    iput-object p1, p0, Lc/b/c/b/a1;->j0:Lc/b/a/a0/a;

    iget-object p1, p0, Lc/b/c/b/a1;->j0:Lc/b/a/a0/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/a1;->j0:Lc/b/a/a0/a;

    .line 6
    iget v1, v1, Lc/b/a/a0/a;->b:I

    .line 7
    iget-object v2, p0, Lc/b/c/b/a1;->p0:Lc/b/a/c0/c;

    invoke-virtual {p1, v0, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;ILc/b/a/c0/c;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f080040

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lc/b/c/b/g;

    invoke-direct {p1}, Lc/b/c/b/g;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x3

    const-string v2, "AudioRoute"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lc/b/c/b/a1;->e0:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v1, "ShowWiredForUsb"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    .line 9
    invoke-virtual {v0}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object v0

    const v1, 0x7f0801b4

    invoke-virtual {v0, v1, p1}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lb/j/a/r;->a(Ljava/lang/String;)Lb/j/a/r;

    invoke-virtual {v0}, Lb/j/a/r;->a()I

    return v2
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

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    sget-object v5, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    new-instance v7, Lc/b/c/b/a1$c;

    invoke-direct {v7, p0, p1}, Lc/b/c/b/a1$c;-><init>(Lc/b/c/b/a1;Lc/b/a/a0/a;)V

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    return-void
.end method
