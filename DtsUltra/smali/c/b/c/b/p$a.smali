.class public Lc/b/c/b/p$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/p;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/b/c/b/p;


# direct methods
.method public constructor <init>(Lc/b/c/b/p;I)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    iput p2, p0, Lc/b/c/b/p$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object p1, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    .line 1
    iget-object p3, p1, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    .line 2
    iget v0, p0, Lc/b/c/b/p$a;->a:I

    aget-object p3, p3, v0

    .line 3
    iget p1, p1, Lc/b/c/b/p;->b0:I

    sub-int p1, p2, p1

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    .line 5
    iget-object p3, p1, Lc/b/c/b/p;->k0:Lc/b/c/b/p$d;

    .line 6
    iget v0, p0, Lc/b/c/b/p$a;->a:I

    .line 7
    iget p1, p1, Lc/b/c/b/p;->b0:I

    sub-int/2addr p2, p1

    .line 8
    iget-object p1, p3, Lc/b/c/b/p$d;->b:[I

    aget v1, p1, v0

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    aput p2, p1, v0

    iget-object p1, p3, Lc/b/c/b/p$d;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p3, Lc/b/c/b/p$d;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lc/b/c/b/p$d;->a:Landroid/os/Handler;

    new-instance p2, Lc/b/c/b/q;

    invoke-direct {p2, p3, v0}, Lc/b/c/b/q;-><init>(Lc/b/c/b/p$d;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    .line 1
    iget-object v1, v0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    .line 2
    iget v2, p0, Lc/b/c/b/p$a;->a:I

    aget-object v1, v1, v2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 3
    iget v0, v0, Lc/b/c/b/p;->b0:I

    sub-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    .line 1
    iget-object v1, v0, Lc/b/c/b/p;->g0:[Landroid/widget/TextView;

    .line 2
    iget v2, p0, Lc/b/c/b/p$a;->a:I

    aget-object v1, v1, v2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    .line 3
    iget v0, v0, Lc/b/c/b/p;->b0:I

    sub-int/2addr v2, v0

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/p$a;->b:Lc/b/c/b/p;

    .line 5
    iget-object v1, v0, Lc/b/c/b/p;->k0:Lc/b/c/b/p$d;

    .line 6
    iget v2, p0, Lc/b/c/b/p$a;->a:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 7
    iget v0, v0, Lc/b/c/b/p;->b0:I

    sub-int/2addr p1, v0

    .line 8
    iget-object v0, v1, Lc/b/c/b/p$d;->b:[I

    aget v3, v0, v2

    if-eq v3, p1, :cond_0

    aput p1, v0, v2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lc/b/a/o;->a(II)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lc/b/c/b/p$d;->d:Lc/b/c/b/p;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void
.end method
