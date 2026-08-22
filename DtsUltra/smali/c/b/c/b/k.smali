.class public Lc/b/c/b/k;
.super Lc/b/c/b/n;
.source ""


# static fields
.field public static final j0:Ljava/lang/String;

.field public static final k0:[F

.field public static final l0:[F


# instance fields
.field public b0:Landroid/widget/RelativeLayout;

.field public c0:Landroid/widget/RadioButton;

.field public d0:Landroid/widget/RadioButton;

.field public e0:Landroid/widget/RadioButton;

.field public f0:Landroid/widget/RadioGroup;

.field public g0:Landroid/widget/TextView;

.field public h0:Lc/b/a/g0/a;

.field public i0:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/b/c/b/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/k;->j0:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/c/b/k;->k0:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lc/b/c/b/k;->l0:[F

    return-void

    :array_0
    .array-data 4
        -0x3e100000    # -30.0f
        -0x3e100000    # -30.0f
        -0x3e100000    # -30.0f
        -0x3e600000    # -20.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3d3a0000    # -99.0f
        -0x3e600000    # -20.0f
        -0x3e600000    # -20.0f
        -0x3ee00000    # -10.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    new-instance v0, Lc/b/c/b/k$b;

    invoke-direct {v0, p0}, Lc/b/c/b/k$b;-><init>(Lc/b/c/b/k;)V

    iput-object v0, p0, Lc/b/c/b/k;->i0:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/k;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/k;->L()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f080283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f0062

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lc/b/c/b/k;->L()V

    return-void
.end method

.method public F()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v2, p0, Lc/b/c/b/k;->i0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/k;->i0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final K()V
    .locals 4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->j()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/b/c/b/k;->j0:Ljava/lang/String;

    const-string v2, "Reset listening profile failed: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v3, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Reset listening profile"

    invoke-virtual {p0, v1, v0}, Lc/b/c/b/n;->a(Ljava/lang/String;Lc/b/a/f0/a;)V

    :cond_0
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/c/e/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc/b/c/b/k;->L()V

    return-void
.end method

.method public final L()V
    .locals 11

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->g()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/b/c/b/k;->j0:Ljava/lang/String;

    const-string v2, "Error loading listening test values: "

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

    iget-object v0, p0, Lc/b/c/b/k;->g0:Landroid/widget/TextView;

    const-string v1, "Error"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lc/b/c/b/k;->g0:Landroid/widget/TextView;

    const-string v2, "Current value: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "dB "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v1}, Lc/b/c/e/g;->c(Landroid/content/Context;)[F

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/k;->c0:Landroid/widget/RadioButton;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0f00b4

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v1, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v1, v5

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v1, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v1, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/b/c/b/k;->f0:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->clearCheck()V

    iget-object v2, p0, Lc/b/c/b/k;->c0:Landroid/widget/RadioButton;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v8, v1, v3

    cmpl-float v4, v4, v8

    if-nez v4, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v8, v1, v5

    cmpl-float v4, v4, v8

    if-nez v4, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v8, v1, v6

    cmpl-float v4, v4, v8

    if-nez v4, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v1, v1, v7

    cmpl-float v1, v4, v1

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v1, p0, Lc/b/c/b/k;->d0:Landroid/widget/RadioButton;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->k0:[F

    aget v4, v4, v3

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->k0:[F

    aget v4, v4, v5

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->k0:[F

    aget v4, v4, v6

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->k0:[F

    aget v4, v4, v7

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v1, p0, Lc/b/c/b/k;->e0:Landroid/widget/RadioButton;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->l0:[F

    aget v4, v4, v3

    cmpl-float v2, v2, v4

    if-nez v2, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->l0:[F

    aget v4, v4, v5

    cmpl-float v2, v2, v4

    if-nez v2, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lc/b/c/b/k;->l0:[F

    aget v4, v4, v6

    cmpl-float v2, v2, v4

    if-nez v2, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v2, Lc/b/c/b/k;->l0:[F

    aget v2, v2, v7

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    move v3, v5

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_2
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const p3, 0x7f0b0031

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f08009e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/k;->b0:Landroid/widget/RelativeLayout;

    const p2, 0x7f0800a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/k;->c0:Landroid/widget/RadioButton;

    const p2, 0x7f08009f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/k;->d0:Landroid/widget/RadioButton;

    const p2, 0x7f0800a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/k;->e0:Landroid/widget/RadioButton;

    const p2, 0x7f0800a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/k;->g0:Landroid/widget/TextView;

    const p2, 0x7f0800a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lc/b/c/b/k;->f0:Landroid/widget/RadioGroup;

    iget-object p2, p0, Lc/b/c/b/k;->b0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/k$a;

    invoke-direct {p3, p0}, Lc/b/c/b/k$a;-><init>(Lc/b/c/b/k;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/k;->c0:Landroid/widget/RadioButton;

    new-instance p3, Lc/b/c/b/k$c;

    invoke-direct {p3, p0}, Lc/b/c/b/k$c;-><init>(Lc/b/c/b/k;)V

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lc/b/c/b/k;->d0:Landroid/widget/RadioButton;

    new-instance p3, Lc/b/c/b/k$d;

    invoke-direct {p3, p0}, Lc/b/c/b/k$d;-><init>(Lc/b/c/b/k;)V

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lc/b/c/b/k;->e0:Landroid/widget/RadioButton;

    new-instance p3, Lc/b/c/b/k$e;

    invoke-direct {p3, p0}, Lc/b/c/b/k$e;-><init>(Lc/b/c/b/k;)V

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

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

    .line 3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v1, Lc/b/c/b/l;

    invoke-direct {v1, p0}, Lc/b/c/b/l;-><init>(Lc/b/c/b/k;)V

    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method
