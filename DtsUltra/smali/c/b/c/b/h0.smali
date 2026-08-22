.class public Lc/b/c/b/h0;
.super Lc/b/c/b/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/b/h0$r;
    }
.end annotation


# static fields
.field public static final V0:Ljava/lang/String;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroid/widget/TextView;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/TextView;

.field public E0:Landroid/widget/TextView;

.field public F0:Landroid/widget/TextView;

.field public G0:Landroid/widget/ImageView;

.field public H0:Landroid/content/res/ColorStateList;

.field public I0:Landroid/content/res/ColorStateList;

.field public J0:Z

.field public K0:Lc/b/c/b/h0$r;

.field public L0:Z

.field public M0:Lc/b/a/a0/a;

.field public N0:Z

.field public O0:Z

.field public P0:Lc/b/a/g0/a;

.field public Q0:Z

.field public R0:Landroid/content/BroadcastReceiver;

.field public S0:Landroid/content/BroadcastReceiver;

.field public T0:Landroid/content/BroadcastReceiver;

.field public final U0:Landroid/telephony/PhoneStateListener;

.field public b0:Landroid/content/Context;

.field public c0:Landroid/widget/RelativeLayout;

.field public d0:Landroid/widget/RelativeLayout;

.field public e0:Landroid/widget/LinearLayout;

.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/ImageView;

.field public h0:Landroid/widget/ImageView;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroid/widget/ImageView;

.field public k0:Landroid/widget/ImageView;

.field public l0:Landroid/widget/ImageView;

.field public m0:Landroid/widget/Switch;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:Landroid/widget/TextView;

.field public y0:Landroid/widget/TextView;

.field public z0:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/h0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/c/b/h0;->J0:Z

    iput-boolean v0, p0, Lc/b/c/b/h0;->O0:Z

    sget-object v1, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v1, p0, Lc/b/c/b/h0;->P0:Lc/b/a/g0/a;

    iput-boolean v0, p0, Lc/b/c/b/h0;->Q0:Z

    new-instance v0, Lc/b/c/b/h0$a;

    invoke-direct {v0, p0}, Lc/b/c/b/h0$a;-><init>(Lc/b/c/b/h0;)V

    iput-object v0, p0, Lc/b/c/b/h0;->R0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lc/b/c/b/h0$f;

    invoke-direct {v0, p0}, Lc/b/c/b/h0$f;-><init>(Lc/b/c/b/h0;)V

    iput-object v0, p0, Lc/b/c/b/h0;->S0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lc/b/c/b/h0$g;

    invoke-direct {v0, p0}, Lc/b/c/b/h0$g;-><init>(Lc/b/c/b/h0;)V

    iput-object v0, p0, Lc/b/c/b/h0;->T0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lc/b/c/b/h0$h;

    invoke-direct {v0, p0}, Lc/b/c/b/h0$h;-><init>(Lc/b/c/b/h0;)V

    iput-object v0, p0, Lc/b/c/b/h0;->U0:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/h0;Lc/b/a/a0/a;)Lc/b/a/a0/a;
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0;->M0:Lc/b/a/a0/a;

    return-object p1
.end method

.method public static synthetic a(Lc/b/c/b/h0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/h0;->a(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/h0;)Z
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/h0;->K()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lc/b/c/b/h0;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/c/b/h0;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lc/b/c/b/h0;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f00bf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/h0;->e0:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    return-void
.end method

.method public D()V
    .locals 4

    invoke-super {p0}, Lc/b/c/b/n;->D()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/h0;->R0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "phone"

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_0

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v3}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v3, p0, Lc/b/c/b/h0;->U0:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v3, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-gt v0, v3, :cond_1

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v2, p0, Lc/b/c/b/h0;->U0:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    return-void
.end method

.method public E()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    const-string v1, "MainFragment"

    invoke-static {v0, v1}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dts.dtssdk.intent.action.RECOGNIZED_USB_ACCESSORY_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/h0;->R0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f080283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f012d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/h0$c;

    invoke-direct {v1, p0}, Lc/b/c/b/h0$c;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setVisibility(I)V

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const-string v3, "phone"

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lc/b/c/b/h0;->U0:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lc/b/c/b/h0;->U0:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_2
    invoke-virtual {p0}, Lc/b/c/b/h0;->O()V

    .line 3
    iget-boolean v0, p0, Lc/b/c/b/h0;->L0:Z

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lc/b/c/b/h0;->I0:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v2, 0x7f050066

    invoke-static {v1, v2}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lc/b/c/b/h0;->g0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->j0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->k0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->l0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->G0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->h0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->i0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->E0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/c/b/h0;->F0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/h0;->u0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->v0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->w0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->y0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->x0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lc/b/c/b/h0;->B0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lc/b/c/b/h0;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lc/b/c/b/h0;->D0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method public F()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lc/b/c/b/h0;->L0:Z

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/h0;->T0:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "dts.dtssdk.intent.status.DTS_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v2, v3, v0}, Lc/b/a/o;->a(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/h0;->S0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/h0;->S0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/h0;->T0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final K()Z
    .locals 3

    iget-boolean v0, p0, Lc/b/c/b/h0;->L0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f0f0044

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v2
.end method

.method public final L()V
    .locals 5

    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lc/b/c/b/h0;->O0:Z

    iget-boolean v0, p0, Lc/b/c/b/h0;->Q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-static {v0, v1}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/b/h0;->O0:Z

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_5

    iget-boolean v0, p0, Lc/b/c/b/h0;->Q0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0084

    if-eqz v0, :cond_6

    iget-object v2, p0, Lc/b/c/b/h0;->z0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lc/b/c/b/h0;->z0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final N()Z
    .locals 4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v2, "Getting DTS enabled failed."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v2, "DTS returned error code: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v3, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lc/b/c/e/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    return v0
.end method

.method public final O()V
    .locals 7

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    const-string v2, ". "

    const-string v3, "DTS returned error code: "

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 1
    iget-object v1, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    sget-object v5, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    if-ne v1, v5, :cond_0

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v5, "Calling license check API failed."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    iget-object v0, p0, Lc/b/c/b/h0;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lc/b/c/b/h0;->n0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0129

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/h0;->o0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f012a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/b/h0;->J0:Z

    return-void

    :cond_0
    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v2, "Calling license check API failed with result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 8
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    sget-object v5, Lc/b/a/f0/b;->b:Lc/b/a/f0/b;

    const/16 v6, 0x8

    if-eq v1, v5, :cond_2

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v5, "License check failed."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 11
    iget-object v5, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 14
    invoke-static {v3, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/h0;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lc/b/c/b/h0;->n0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0127

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/h0;->o0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0128

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/c/b/h0;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iput-boolean v4, p0, Lc/b/c/b/h0;->J0:Z

    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {p0, v0}, Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {p0, v0}, Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V

    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {p0, v0}, Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V

    .line 15
    invoke-static {}, Lc/b/c/e/d;->l()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/j0;

    invoke-direct {v2, p0}, Lc/b/c/b/j0;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    iget-object v0, p0, Lc/b/c/b/h0;->l0:Landroid/widget/ImageView;

    const v1, 0x7f0700c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :goto_1
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/b/c/b/h0;->b(Lc/b/a/g0/a;)V

    invoke-static {}, Lc/b/c/e/d;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lc/b/c/b/h0;->L()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->d(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v2

    iput-object v2, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v2, 0x0

    const v3, 0x7f0b003b

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v4, v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v5, 0x7f0500da

    invoke-static {v4, v5}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, v0, Lc/b/c/b/h0;->H0:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v5, 0x7f050066

    invoke-static {v4, v5}, Lb/g/d/a;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, v0, Lc/b/c/b/h0;->I0:Landroid/content/res/ColorStateList;

    const v4, 0x7f080113

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v5, 0x7f080115

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v6, 0x7f080110

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    const v7, 0x7f08011a

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    const v8, 0x7f080111

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    const v9, 0x7f080117

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    const v10, 0x7f080116

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    const v11, 0x7f080119

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    iput-object v11, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    const v11, 0x7f080112

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    iput-object v11, v0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    const v11, 0x7f08012a

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    iput-object v11, v0, Lc/b/c/b/h0;->e0:Landroid/widget/LinearLayout;

    const v11, 0x7f080124

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    const v12, 0x7f0800fd

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0800f4

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    const v13, 0x7f080109

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->g0:Landroid/widget/ImageView;

    const v13, 0x7f0800f7

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->j0:Landroid/widget/ImageView;

    const v13, 0x7f080127

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->k0:Landroid/widget/ImageView;

    const v13, 0x7f080121

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->h0:Landroid/widget/ImageView;

    const v13, 0x7f0800ff

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->i0:Landroid/widget/ImageView;

    const v13, 0x7f0800fa

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->l0:Landroid/widget/ImageView;

    const v13, 0x7f080104

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Switch;

    iput-object v13, v0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    const v13, 0x7f08012c

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->n0:Landroid/widget/TextView;

    const v13, 0x7f08012b

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->o0:Landroid/widget/TextView;

    const v13, 0x7f0800f5

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    const v13, 0x7f08010a

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->q0:Landroid/widget/TextView;

    const v13, 0x7f0800f8

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->r0:Landroid/widget/TextView;

    const v13, 0x7f080128

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->s0:Landroid/widget/TextView;

    const v13, 0x7f0800fb

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->t0:Landroid/widget/TextView;

    const v13, 0x7f080126

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->E0:Landroid/widget/TextView;

    const v13, 0x7f08011d

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->F0:Landroid/widget/TextView;

    const v13, 0x7f08010b

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->u0:Landroid/widget/TextView;

    const v13, 0x7f0800f9

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->v0:Landroid/widget/TextView;

    const v13, 0x7f080129

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->w0:Landroid/widget/TextView;

    const v13, 0x7f0800fc

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->x0:Landroid/widget/TextView;

    const v13, 0x7f08011c

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->y0:Landroid/widget/TextView;

    const v13, 0x7f08011b

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lc/b/c/b/h0;->G0:Landroid/widget/ImageView;

    const v13, 0x7f080122

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->z0:Landroid/widget/TextView;

    const v13, 0x7f080123

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->A0:Landroid/widget/TextView;

    const v13, 0x7f080101

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->B0:Landroid/widget/TextView;

    const v13, 0x7f080105

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->C0:Landroid/widget/TextView;

    const v13, 0x7f0800f6

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lc/b/c/b/h0;->D0:Landroid/widget/TextView;

    const v13, 0x7f0801b6

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ScrollView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->fontScale:F

    const v14, 0x3fa66666    # 1.3f

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    const/16 v14, 0x1e

    if-nez v13, :cond_0

    iget-object v13, v0, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    const/4 v15, -0x5

    const/16 v1, 0x10

    const/16 v2, 0x1a

    invoke-virtual {v13, v14, v15, v1, v2}, Landroid/widget/Switch;->setPadding(IIII)V

    :cond_0
    new-instance v1, Lc/b/c/b/h0$i;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$i;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lc/b/c/e/d;->h()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    new-instance v1, Lc/b/c/b/h0$j;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$j;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lc/b/c/e/d;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lc/b/c/b/h0$k;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$k;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lc/b/c/e/d;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lc/b/c/b/h0$l;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$l;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lc/b/c/e/d;->l()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc/b/c/b/h0$m;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$m;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    new-instance v1, Lc/b/c/b/h0$n;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$n;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v9, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, -0x1

    const/16 v5, 0x1f

    const-string v6, "android.permission.READ_PHONE_STATE"

    if-lt v1, v5, :cond_7

    iget-object v1, v0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-static {v1, v6}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc/b/c/b/h0;->O0:Z

    invoke-virtual/range {p0 .. p0}, Lc/b/c/b/h0;->M()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-static {v1, v6}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/b/c/b/h0;->O0:Z

    :cond_7
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v14, :cond_9

    invoke-virtual/range {p0 .. p0}, Lc/b/c/b/h0;->M()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_9
    :goto_5
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    new-instance v7, Lc/b/c/b/h0$o;

    invoke-direct {v7, v0}, Lc/b/c/b/h0$o;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lc/b/c/b/h0;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_6
    invoke-static {}, Lc/b/c/e/d;->k()Z

    move-result v1

    const-string v7, "false"

    const-string v8, "ui_hide_integration_test_screen"

    if-nez v1, :cond_b

    .line 5
    sget-object v1, Lc/b/c/e/d;->a:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 6
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 7
    :cond_b
    sget-object v1, Lc/b/c/e/d;->a:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 8
    new-instance v1, Lc/b/c/b/h0$p;

    invoke-direct {v1, v0}, Lc/b/c/b/h0$p;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v10, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-static {}, Lc/b/c/e/d;->k()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    new-instance v2, Lc/b/c/b/h0$q;

    invoke-direct {v2, v0}, Lc/b/c/b/h0$q;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_d
    iget-object v1, v0, Lc/b/c/b/h0;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_e

    iget-object v1, v0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-static {v1, v6}, Lb/g/d/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_e

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->a([Ljava/lang/String;I)V

    :cond_e
    return-object v3
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    const/16 p2, 0x100

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_1

    aget p1, p3, p2

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p2, "Read phone state permission - DENIED"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/b/c/b/h0;->O0:Z

    goto :goto_0

    :cond_1
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p3, "Read phone state permission - GRANTED"

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Lc/b/c/b/h0;->O0:Z

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    iget-object p1, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    check-cast p1, Lc/b/c/b/h0$r;

    iput-object p1, p0, Lc/b/c/b/h0;->K0:Lc/b/c/b/h0$r;

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 3
    sget-object v0, Lc/b/c/e/d;->a:Ljava/util/Map;

    const-string v1, "ui_hide_settings_screen"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0c0003

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    .line 2
    invoke-virtual {v0}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object v0

    const v1, 0x7f0801b4

    invoke-virtual {v0, v1, p1}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lb/j/a/r;->a(Ljava/lang/String;)Lb/j/a/r;

    invoke-virtual {v0}, Lb/j/a/r;->a()I

    return-void
.end method

.method public final a(Lc/b/a/g0/a;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/c/b/h0;->N0:Z

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    if-eq p1, v0, :cond_7

    sget-object v0, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lc/b/c/e/d;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lc/b/c/e/d;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_3

    invoke-static {}, Lc/b/c/e/d;->o()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lc/b/c/b/h0;->q0:Landroid/widget/TextView;

    goto :goto_0

    :cond_4
    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lc/b/c/b/h0;->r0:Landroid/widget/TextView;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lc/b/c/b/h0;->s0:Landroid/widget/TextView;

    :goto_0
    const-string v1, "Loading..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v3, Lc/b/c/b/h0$d;

    invoke-direct {v3, p0, v0, p1}, Lc/b/c/b/h0$d;-><init>(Lc/b/c/b/h0;Landroid/widget/TextView;Lc/b/a/g0/a;)V

    invoke-virtual {v1, v2, p1, v3}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    iget-object v1, p0, Lc/b/c/b/h0;->M0:Lc/b/a/a0/a;

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lc/b/c/b/h0;->N0:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v3

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    sget-object v5, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-static {}, Lc/b/c/e/f;->b()Ljava/lang/String;

    new-instance v7, Lc/b/c/b/h0$e;

    invoke-direct {v7, p0, p1, v0}, Lc/b/c/b/h0$e;-><init>(Lc/b/c/b/h0;Lc/b/a/g0/a;Landroid/widget/TextView;)V

    const-string v6, "f08a4c48-0887-11e4-9191-0800200c9a13"

    invoke-virtual/range {v2 .. v7}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Ljava/lang/String;Lc/b/a/c0/b;)V

    :cond_6
    return-void

    :cond_7
    :goto_1
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v0, "updateHeadphoneSelection() does not support UNKNOWN or INTERNAL_SPEAKERS audio route. Aborting"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f080054

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/h0;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    .line 10
    invoke-virtual {p1}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object p1

    const v0, 0x7f0801b4

    new-instance v1, Lc/b/c/b/y0;

    invoke-direct {v1}, Lc/b/c/b/y0;-><init>()V

    invoke-virtual {p1, v0, v1}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/j/a/r;->a(Ljava/lang/String;)Lb/j/a/r;

    invoke-virtual {p1}, Lb/j/a/r;->a()I

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "accessoryUuid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-static {v0}, Lc/b/c/e/g;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lc/b/a/a0/q/a;

    sget-object v2, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    invoke-direct {v1, v2, p1}, Lc/b/a/a0/q/a;-><init>(Lc/b/a/a0/q/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object p1

    iget-object v1, p0, Lc/b/c/b/h0;->b0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc/b/c/b/h0$b;

    invoke-direct {v2, p0}, Lc/b/c/b/h0$b;-><init>(Lc/b/c/b/h0;)V

    invoke-virtual {p1, v1, v0, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Ljava/util/List;Lc/b/a/c0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lc/b/a/g0/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioRouteChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iput-object p1, p0, Lc/b/c/b/h0;->P0:Lc/b/a/g0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lc/b/c/b/h0;->P0:Lc/b/a/g0/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lc/b/c/b/h0;->N()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    const v1, 0x7f0700c9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    const v1, 0x7f0f0086

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    const v1, 0x7f0700ad

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    const v1, 0x7f0f0077

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    const v1, 0x7f0700b2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    const v1, 0x7f0f0082

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/b/c/b/h0;->f0:Landroid/widget/ImageView;

    const v1, 0x7f0700c8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/h0;->p0:Landroid/widget/TextView;

    const v1, 0x7f0f0081

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lc/b/c/b/h0;->h(Z)V

    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting DTS to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v0, v1, p1}, Lc/b/a/o;->c(Landroid/content/Context;Z)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_0
    invoke-virtual {p0, p1}, Lc/b/c/b/h0;->h(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/h0;->u0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->v0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->w0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->y0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/h0;->x0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h0;->H0:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h0;->I0:Landroid/content/res/ColorStateList;

    :goto_0
    iget-object v0, p0, Lc/b/c/b/h0;->g0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/h0;->j0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/h0;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/h0;->l0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/c/b/h0;->G0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
