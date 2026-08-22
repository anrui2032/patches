.class public Lc/b/c/b/y$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 1
    iget-object v0, v0, Lc/b/c/b/y;->q0:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 3
    iget-object v0, v0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    .line 4
    invoke-virtual {v0}, Landroid/widget/Switch;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 5
    iget-object v0, v0, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 7
    iget-object v0, p1, Lc/b/c/b/y;->N0:Lc/b/c/b/m0$i;

    .line 8
    iget-object v1, p1, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    .line 9
    iget-object p1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, p1, p2}, Lc/b/c/b/m0$i;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 10
    iget-object p1, p1, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 12
    iget-object p1, p1, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_1

    .line 14
    :cond_1
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Loudness leveling control switch is disabled. Ignoring onCheckChanged(): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    .line 16
    iget-object p1, p1, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/y$l;->a:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const p2, 0x7f0f0044

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_1
    return-void
.end method
