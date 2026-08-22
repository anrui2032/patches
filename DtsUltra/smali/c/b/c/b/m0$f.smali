.class public Lc/b/c/b/m0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/m0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$f;->a:Lc/b/c/b/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/m0$f;->a:Lc/b/c/b/m0;

    .line 1
    iget-object v0, v0, Lc/b/c/b/m0;->C0:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/m0$f;->a:Lc/b/c/b/m0;

    .line 3
    iget-object v0, p1, Lc/b/c/b/m0;->j0:Lc/b/c/b/m0$i;

    .line 4
    iget-object v1, p1, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    .line 5
    iget-object p1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, p1, p2}, Lc/b/c/b/m0$i;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/m0$f;->a:Lc/b/c/b/m0;

    .line 6
    iget-object p1, p1, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lc/b/c/b/m0$f;->a:Lc/b/c/b/m0;

    .line 8
    iget-object p1, p1, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_1

    .line 10
    :cond_1
    sget-object p1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Loudness leveling control switch is disabled. Ignoring onCheckChanged(): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_1
    return-void
.end method
