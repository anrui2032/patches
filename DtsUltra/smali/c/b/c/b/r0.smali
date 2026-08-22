.class public Lc/b/c/b/r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    .line 1
    iget-object p3, p1, Lc/b/c/b/m0;->j0:Lc/b/c/b/m0$i;

    .line 2
    iget-object v0, p1, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 3
    iget-object p1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {p3, v0, p1, p2}, Lc/b/c/b/m0$i;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V

    iget-object p1, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    .line 4
    iget-object p1, p1, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    .line 1
    iget-object v0, v0, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    .line 1
    iget-object v1, v0, Lc/b/c/b/m0;->j0:Lc/b/c/b/m0$i;

    .line 2
    iget-object v2, v0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 3
    iget-object v0, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lc/b/c/b/m0$i;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V

    iget-object v0, p0, Lc/b/c/b/r0;->a:Lc/b/c/b/m0;

    .line 4
    iget-object v0, v0, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
