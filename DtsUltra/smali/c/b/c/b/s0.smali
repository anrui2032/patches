.class public Lc/b/c/b/s0;
.super Lc/b/c/b/n;
.source ""


# static fields
.field public static final p0:Ljava/lang/String;


# instance fields
.field public b0:Landroid/widget/RelativeLayout;

.field public c0:Landroid/widget/RelativeLayout;

.field public d0:Landroid/widget/RelativeLayout;

.field public e0:Landroid/widget/RadioButton;

.field public f0:Landroid/widget/RadioButton;

.field public g0:Landroid/widget/RadioButton;

.field public h0:Landroid/widget/ImageView;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroid/widget/ImageView;

.field public k0:Landroid/content/res/ColorStateList;

.field public l0:Landroid/content/res/ColorStateList;

.field public m0:Lc/b/a/g0/a;

.field public n0:Landroid/content/BroadcastReceiver;

.field public o0:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/s0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/s0;->p0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v0, p0, Lc/b/c/b/s0;->m0:Lc/b/a/g0/a;

    new-instance v0, Lc/b/c/b/s0$d;

    invoke-direct {v0, p0}, Lc/b/c/b/s0$d;-><init>(Lc/b/c/b/s0;)V

    iput-object v0, p0, Lc/b/c/b/s0;->n0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lc/b/c/b/s0$e;

    invoke-direct {v0, p0}, Lc/b/c/b/s0$e;-><init>(Lc/b/c/b/s0;)V

    iput-object v0, p0, Lc/b/c/b/s0;->o0:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/s0;)Lc/b/a/a0/o;
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/s0;->L()Lc/b/a/a0/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lc/b/c/b/s0;Lc/b/a/a0/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/s0;->b(Lc/b/a/a0/o;)V

    return-void
.end method

.method public static synthetic b(Lc/b/c/b/s0;Lc/b/a/a0/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/s0;->a(Lc/b/a/a0/o;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PreferenceFragment"

    invoke-static {v0, v1}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/s0;->m0:Lc/b/a/g0/a;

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

    invoke-virtual {p0, v0}, Lc/b/c/b/s0;->g(Z)V

    .line 5
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/s0$f;

    invoke-direct {v2, p0}, Lc/b/c/b/s0$f;-><init>(Lc/b/c/b/s0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public F()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/s0;->o0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v2, p0, Lc/b/c/b/s0;->n0:Landroid/content/BroadcastReceiver;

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

    iget-object v1, p0, Lc/b/c/b/s0;->n0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/s0;->o0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final K()V
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/s0$f;

    invoke-direct {v2, p0}, Lc/b/c/b/s0$f;-><init>(Lc/b/c/b/s0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public final L()Lc/b/a/a0/o;
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/s0;->m0:Lc/b/a/g0/a;

    iget-object v2, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    sget-object v0, Lc/b/a/a0/o;->b:Lc/b/a/a0/o;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Lc/b/a/a0/o;

    return-object v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const p3, 0x7f0b003c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0801f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lc/b/c/b/s0;->h0:Landroid/widget/ImageView;

    const p2, 0x7f0801ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lc/b/c/b/s0;->i0:Landroid/widget/ImageView;

    const p2, 0x7f0801f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lc/b/c/b/s0;->j0:Landroid/widget/ImageView;

    const p2, 0x7f0801f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/s0;->b0:Landroid/widget/RelativeLayout;

    const p2, 0x7f0801ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/s0;->c0:Landroid/widget/RelativeLayout;

    const p2, 0x7f0801f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/s0;->d0:Landroid/widget/RelativeLayout;

    const p2, 0x7f0801f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/s0;->e0:Landroid/widget/RadioButton;

    const p2, 0x7f0801eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/s0;->f0:Landroid/widget/RadioButton;

    const p2, 0x7f0801f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lc/b/c/b/s0;->g0:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0500da

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lc/b/c/b/s0;->k0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f050066

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lc/b/c/b/s0;->l0:Landroid/content/res/ColorStateList;

    iget-object p2, p0, Lc/b/c/b/s0;->b0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/s0$a;

    invoke-direct {p3, p0}, Lc/b/c/b/s0$a;-><init>(Lc/b/c/b/s0;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/s0;->c0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/s0$b;

    invoke-direct {p3, p0}, Lc/b/c/b/s0$b;-><init>(Lc/b/c/b/s0;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/s0;->d0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/s0$c;

    invoke-direct {p3, p0}, Lc/b/c/b/s0$c;-><init>(Lc/b/c/b/s0;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f080283

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0f00fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lc/b/a/a0/o;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/b/c/b/s0;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/s0;->f0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/s0;->g0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/b/c/b/s0;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/s0;->f0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/b/c/b/s0;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/s0;->f0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lc/b/c/b/s0;->g0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_1
    return-void
.end method

.method public final b(Lc/b/a/a0/o;)V
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/s0;->m0:Lc/b/a/g0/a;

    iget-object v2, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_0
    invoke-virtual {p0, p1}, Lc/b/c/b/s0;->a(Lc/b/a/a0/o;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Lc/b/a/a0/o;)V

    return-void
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/s0;->b0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/s0;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/s0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/s0;->h0:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lc/b/c/b/s0;->k0:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/c/b/s0;->l0:Landroid/content/res/ColorStateList;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/s0;->i0:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lc/b/c/b/s0;->k0:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lc/b/c/b/s0;->l0:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/s0;->j0:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/s0;->k0:Landroid/content/res/ColorStateList;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lc/b/c/b/s0;->l0:Landroid/content/res/ColorStateList;

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
