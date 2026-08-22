.class public Lc/b/c/b/p;
.super Lc/b/c/b/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/b/p$d;
    }
.end annotation


# static fields
.field public static final o0:Ljava/lang/String;


# instance fields
.field public b0:I

.field public c0:Landroid/content/res/ColorStateList;

.field public d0:Landroid/content/res/ColorStateList;

.field public e0:Landroid/view/MenuItem;

.field public f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

.field public g0:[Landroid/widget/TextView;

.field public h0:[Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Lc/b/c/b/p$d;

.field public l0:Landroid/widget/TextView;

.field public m0:I

.field public n0:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/p;->o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    new-instance v0, Lc/b/c/b/p$c;

    invoke-direct {v0, p0}, Lc/b/c/b/p$c;-><init>(Lc/b/c/b/p;)V

    iput-object v0, p0, Lc/b/c/b/p;->n0:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/p;->n0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f080283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f006c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/b/c/b/p;->K()V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lc/b/c/b/p;->g(Z)V

    return-void
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/p;->n0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final K()V
    .locals 5

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->a()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aget-object v3, v3, v1

    .line 3
    iget v4, p0, Lc/b/c/b/p;->b0:I

    add-int/2addr v4, v2

    .line 4
    invoke-virtual {v3, v4}, Lcom/dts/dtsxultra/views/VerticalSeekBar;->setProgress(I)V

    iget-object v3, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p3

    iput-object p3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lc/b/c/b/p;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lc/b/c/b/p;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 12

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const v1, 0x7f0b0034

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0033

    :goto_0
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0xa

    new-array v1, p2, [Lcom/dts/dtsxultra/views/VerticalSeekBar;

    iput-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    new-array v1, p2, [Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    new-array v1, p2, [Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800da

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aput-object v2, v1, v0

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800dc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800dd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800de

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800df

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v6, 0x4

    aput-object v2, v1, v6

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800e0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v7, 0x5

    aput-object v2, v1, v7

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800e1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v8, 0x6

    aput-object v2, v1, v8

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800e2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/4 v9, 0x7

    aput-object v2, v1, v9

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800e3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/16 v10, 0x8

    aput-object v2, v1, v10

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const v2, 0x7f0800db

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dts/dtsxultra/views/VerticalSeekBar;

    const/16 v11, 0x9

    aput-object v2, v1, v11

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v0

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v3

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v4

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v5

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v6

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v7

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v8

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800ca

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v9

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800cb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v10

    iget-object v1, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    const v2, 0x7f0800c3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v11

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800b8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v0

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800ba

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v3

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800bb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v4

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800bc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v5

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800bd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v6

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800be

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v7

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800bf

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v8

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800c0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v9

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800c1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v10

    iget-object v1, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    const v2, 0x7f0800b9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v11

    const v1, 0x7f0800ce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/p;->i0:Landroid/widget/TextView;

    const v1, 0x7f0800cc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/p;->j0:Landroid/widget/TextView;

    const v1, 0x7f0800cd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/p;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0500da

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lc/b/c/b/p;->c0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050066

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lc/b/c/b/p;->d0:Landroid/content/res/ColorStateList;

    new-instance v1, Lc/b/c/b/p$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc/b/c/b/p$d;-><init>(Lc/b/c/b/p;Lc/b/c/b/p$a;)V

    iput-object v1, p0, Lc/b/c/b/p;->k0:Lc/b/c/b/p$d;

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    array-length v1, v1

    iput v1, p0, Lc/b/c/b/p;->m0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    const/16 v1, 0x30

    :goto_1
    invoke-virtual {p0, v1}, Lc/b/c/b/p;->c(I)V

    goto :goto_2

    :cond_1
    const v2, 0x3f933333    # 1.15f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    const/16 v1, 0x2e

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    const/16 v1, 0x2c

    goto :goto_1

    :cond_3
    const v2, 0x3f59999a    # 0.85f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x2a

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    iput p2, p0, Lc/b/c/b/p;->b0:I

    iget-object v1, p0, Lc/b/c/b/p;->i0:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/p;->j0:Landroid/widget/TextView;

    const/16 v2, -0xa

    goto :goto_3

    :cond_5
    const/16 v1, 0xc

    iput v1, p0, Lc/b/c/b/p;->b0:I

    iget-object v2, p0, Lc/b/c/b/p;->i0:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/p;->j0:Landroid/widget/TextView;

    const/16 v2, -0xc

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v0

    :goto_4
    if-ge v1, p2, :cond_6

    iget-object v2, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aget-object v2, v2, v1

    iget v3, p0, Lc/b/c/b/p;->b0:I

    mul-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setMax(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ge v0, p2, :cond_8

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aget-object v1, v1, v0

    new-instance v2, Lc/b/c/b/p$a;

    invoke-direct {v2, p0, v0}, Lc/b/c/b/p$a;-><init>(Lc/b/c/b/p;I)V

    invoke-virtual {v1, v2}, Lcom/dts/dtsxultra/views/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    if-eqz p3, :cond_7

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aget-object v1, v1, v0

    new-instance v2, Lc/b/c/b/p$b;

    invoke-direct {v2, p0}, Lc/b/c/b/p$b;-><init>(Lc/b/c/b/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-object p1
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const v0, 0x7f0c0001

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/p;->e0:Landroid/view/MenuItem;

    return-void
.end method

.method public a(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMultiWindowModeChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " | Re-creating GEQ screen"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Lb/j/a/e;->h()Lb/j/a/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/j/a/r;->a(Landroidx/fragment/app/Fragment;)Lb/j/a/r;

    .line 1
    new-instance v0, Lb/j/a/r$a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lb/j/a/r$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lb/j/a/r;->a(Lb/j/a/r$a;)V

    .line 2
    check-cast p1, Lb/j/a/a;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lb/j/a/a;->a(Z)I

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 1

    iput-object p1, p0, Lc/b/c/b/p;->e0:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f080053

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lc/b/c/b/p;->k0:Lc/b/c/b/p$d;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Lc/b/c/b/p$d;->a([I)V

    invoke-virtual {p0}, Lc/b/c/b/p;->K()V

    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final c(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lc/b/c/b/p;->m0:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lc/b/c/b/p;->h0:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    int-to-float v3, p1

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/c/b/p;->i0:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lc/b/c/b/p;->j0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lc/b/c/b/p;->l0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public g(Z)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/p;->e0:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f080053

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc/b/c/b/p;->e0:Landroid/view/MenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/p;->f0:[Lcom/dts/dtsxultra/views/VerticalSeekBar;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lc/b/c/b/p;->c0:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc/b/c/b/p;->d0:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
