.class public Lc/b/c/b/y;
.super Lc/b/c/b/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/b/y$m;
    }
.end annotation


# static fields
.field public static final l1:Ljava/lang/String;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroid/widget/TextView;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/Switch;

.field public E0:Landroid/widget/Switch;

.field public F0:Landroid/widget/ProgressBar;

.field public G0:Lc/b/a/g0/a;

.field public H0:Landroid/widget/RelativeLayout;

.field public I0:Landroid/widget/RelativeLayout;

.field public J0:Landroid/widget/RelativeLayout;

.field public K0:Landroid/widget/RelativeLayout;

.field public L0:Landroid/widget/RelativeLayout;

.field public M0:Landroid/widget/RelativeLayout;

.field public N0:Lc/b/c/b/m0$i;

.field public O0:Landroid/widget/TextView;

.field public P0:Landroid/widget/TextView;

.field public Q0:Landroid/widget/TextView;

.field public R0:Landroid/widget/SeekBar;

.field public S0:Landroid/widget/SeekBar;

.field public T0:Landroid/widget/SeekBar;

.field public U0:Landroid/widget/Switch;

.field public V0:Lc/b/a/f0/a;

.field public W0:Lc/b/a/f0/a;

.field public X0:Lc/b/a/f0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/f0/a<",
            "Lc/b/a/f0/b;",
            ">;"
        }
    .end annotation
.end field

.field public Y0:Lc/b/a/f0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Lc/b/a/a0/f;

.field public a1:I

.field public b0:Landroid/widget/TextView;

.field public b1:Lc/b/c/b/y$m;

.field public c0:Landroid/widget/TextView;

.field public c1:Landroid/content/res/ColorStateList;

.field public d0:Landroid/widget/TextView;

.field public d1:Landroid/content/res/ColorStateList;

.field public e0:Landroid/widget/TextView;

.field public e1:Landroid/widget/ImageView;

.field public f0:Landroid/widget/TextView;

.field public f1:Landroid/widget/ImageView;

.field public g0:Landroid/widget/TextView;

.field public g1:Landroid/widget/ImageView;

.field public h0:Landroid/widget/TextView;

.field public h1:Landroid/widget/ImageView;

.field public i0:Landroid/widget/TextView;

.field public i1:Ljava/lang/Boolean;

.field public j0:Landroid/widget/TextView;

.field public j1:Z

.field public k0:Landroid/widget/TextView;

.field public k1:Landroid/content/BroadcastReceiver;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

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

    const-class v0, Lc/b/c/b/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/y;->l1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v0, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/c/b/y;->j1:Z

    new-instance v0, Lc/b/c/b/y$c;

    invoke-direct {v0, p0}, Lc/b/c/b/y$c;-><init>(Lc/b/c/b/y;)V

    iput-object v0, p0, Lc/b/c/b/y;->k1:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/y;)Z
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/y;->K()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lc/b/c/b/y;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/y;->N()V

    return-void
.end method

.method public static synthetic c(Lc/b/c/b/y;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/y;->O()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    iput-object v1, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    invoke-virtual {p0}, Lc/b/c/b/y;->N()V

    .line 3
    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v3, Lc/b/c/b/x;

    invoke-direct {v3, p0}, Lc/b/c/b/x;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v1, v2, v3}, Lc/b/a/a0/e;->b(Landroid/content/Context;Lc/b/a/c0/a;)V

    .line 4
    invoke-virtual {p0}, Lc/b/c/b/y;->M()V

    iget-object v1, p0, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    new-instance v2, Lc/b/c/b/y$j;

    invoke-direct {v2, p0}, Lc/b/c/b/y$j;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lc/b/c/b/y;->E0:Landroid/widget/Switch;

    new-instance v2, Lc/b/c/b/y$k;

    invoke-direct {v2, p0}, Lc/b/c/b/y$k;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    new-instance v2, Lc/b/c/b/y$l;

    invoke-direct {v2, p0}, Lc/b/c/b/y$l;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BroadcastTest-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc/b/c/b/y;->a1:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/b/c/b/y;->a1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "dts.dtssdk.intent.action.GET_DTS_STATE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "requestId"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Lc/b/c/b/y;->L()V

    return-void
.end method

.method public F()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/y;->k1:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "dts.dtssdk.intent.status.UNSUPPORTED_INTENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "dts.dtssdk.intent.status.SET_DTS_RESULT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "dts.dtssdk.intent.status.GET_DTS_RESULT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "dts.dtssdk.intent.status.DTS_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v2, v3, v0}, Lc/b/a/o;->a(Landroid/content/Context;Z)V

    new-instance v2, Lc/b/c/b/y$m;

    invoke-direct {v2, p0}, Lc/b/c/b/y$m;-><init>(Lc/b/c/b/y;)V

    iput-object v2, p0, Lc/b/c/b/y;->b1:Lc/b/c/b/y$m;

    iget-object v2, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v3, p0, Lc/b/c/b/y;->b1:Lc/b/c/b/y$m;

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    .line 3
    iget-object v1, p0, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/c/b/y;->E0:Landroid/widget/Switch;

    move v2, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/c/b/y;->E0:Landroid/widget/Switch;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    iget-object v1, p0, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lc/b/c/b/y;->g(Z)V

    :cond_1
    return-void
.end method

.method public G()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Z)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/y;->k1:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/y;->b1:Lc/b/c/b/y$m;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final K()Z
    .locals 3

    iget-object v0, p0, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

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
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/y$b;

    invoke-direct {v2, p0}, Lc/b/c/b/y$b;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public final M()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUiSdkVersion(): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/a/o;->h()Ljava/lang/String;

    const-string v3, "1.2.0.13"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/s;->b()Lc/b/a/f0/a;

    move-result-object v1

    .line 1
    iget-object v3, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    const-string v4, "getDtsSdkStatus"

    .line 2
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/s;->c()Lc/b/a/f0/a;

    move-result-object v1

    .line 3
    iget-object v3, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    const-string v4, "getDtsServiceStatus"

    .line 4
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v1

    .line 5
    iget-object v3, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    const-string v4, "getDtsLicenseExists"

    .line 6
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const-string v3, "DTS_EAGLE_PLATFORM_SUPPORT"

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioManager.getParameters(DTS_EAGLE_PLATFORM_SUPPORT): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v1

    .line 7
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getDtsEnabled()"

    .line 8
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v3, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v1, v3, v4}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v1

    .line 9
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getStereoPreference()"

    .line 10
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->f()Lc/b/a/f0/a;

    move-result-object v1

    .line 11
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getGEQEnabled()"

    .line 12
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/16 v4, 0xa

    const-string v5, ")"

    if-ge v3, v4, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v4

    invoke-virtual {v4, v3}, Lc/b/a/o;->a(I)Lc/b/a/f0/a;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getGEQGain("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v6, v4, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {p0, v5, v4, v6}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/a/o;->a()Lc/b/a/f0/a;

    move-result-object v3

    .line 15
    iget-object v4, v3, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v6, "getAllGEQGains()="

    .line 16
    invoke-virtual {p0, v6, v3, v4}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/a/o;->g()Lc/b/a/f0/a;

    move-result-object v3

    .line 17
    iget-object v4, v3, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-eqz v4, :cond_1

    .line 18
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ge v1, v4, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getListeningTest ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 19
    iget-object v7, v3, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 20
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v3, v7}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->d()Lc/b/a/f0/a;

    move-result-object v1

    .line 21
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getContentModeOnSpeakerUuid()"

    .line 22
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    sget-object v3, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v1, v3}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v1

    .line 23
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getAccessoryUuid(USB)"

    .line 24
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    sget-object v3, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v1, v3}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v1

    .line 25
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getAccessoryUuid(BLUETOOTH)"

    .line 26
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    sget-object v3, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {v1, v3}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v1

    .line 27
    iget-object v3, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v4, "getAccessoryUuid(LINE_OUT)"

    .line 28
    invoke-virtual {p0, v4, v1, v3}, Lc/b/c/b/y;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/b/y;->g0:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lc/b/a/n;->d()V

    iget-object v3, v1, Lc/b/a/n;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    iget-object v1, v1, Lc/b/a/n;->d:Ljava/util/HashMap;

    if-nez v1, :cond_4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    const-string v1, "> License Tokens:\n"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> Customer Config:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/n;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/b/y;->i0:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final N()V
    .locals 6

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->c()Lc/b/a/f0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/y;->V0:Lc/b/a/f0/a;

    iget-object v0, p0, Lc/b/c/b/y;->V0:Lc/b/a/f0/a;

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const v1, 0x7f050062

    const v2, 0x7f0500c7

    const-string v3, "FAIL"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    iget-object v4, p0, Lc/b/c/b/y;->V0:Lc/b/a/f0/a;

    .line 1
    iget-object v4, v4, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/y;->X0:Lc/b/a/f0/a;

    iget-object v0, p0, Lc/b/c/b/y;->X0:Lc/b/a/f0/a;

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/y;->X0:Lc/b/a/f0/a;

    .line 3
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 4
    sget-object v5, Lc/b/a/f0/b;->b:Lc/b/a/f0/b;

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    .line 5
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->d()Lc/b/a/f0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    iget-object v0, p0, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    .line 7
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    iget-object v4, p0, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    .line 9
    iget-object v4, v4, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->b()Lc/b/a/f0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/y;->W0:Lc/b/a/f0/a;

    iget-object v0, p0, Lc/b/c/b/y;->W0:Lc/b/a/f0/a;

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/b/c/b/y;->W0:Lc/b/a/f0/a;

    .line 11
    iget-object v2, v2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/y$a;

    invoke-direct {v2, p0}, Lc/b/c/b/y$a;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/c0/a;)V

    return-void
.end method

.method public final O()V
    .locals 6

    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result v0

    const-string v1, "0%"

    const-string v2, "%"

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v3, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v3, v4}, Lc/b/a/o;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/b/c/b/y;->Q0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lc/b/c/b/y;->T0:Landroid/widget/SeekBar;

    .line 3
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v4, "Getting dialog level returned error. Code: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v4, v0, v3}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/y;->Q0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v3, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    iget-object v4, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v3, v4}, Lc/b/a/o;->e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lc/b/c/b/y;->P0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/y;->R0:Landroid/widget/SeekBar;

    .line 9
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_1

    :cond_2
    sget-object v3, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v4, "Getting treble level returned error. Code: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 11
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-static {v4, v0, v3}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/y;->P0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    iget-object v3, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v3}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/b/c/b/y;->O0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/c/b/y;->S0:Landroid/widget/SeekBar;

    .line 15
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v2, "Getting bass level returned error. Code: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 17
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 18
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/y;->O0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const p3, 0x7f0b0036

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f08014f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->g0:Landroid/widget/TextView;

    const p2, 0x7f080174

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    const p2, 0x7f080168

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    const p2, 0x7f08016b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    const p2, 0x7f080171

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    const p2, 0x7f08016e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    const p2, 0x7f08014e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->h0:Landroid/widget/TextView;

    const p2, 0x7f080176

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->i0:Landroid/widget/TextView;

    const p2, 0x7f08017f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->j0:Landroid/widget/TextView;

    const p2, 0x7f080181

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->k0:Landroid/widget/TextView;

    const p2, 0x7f08017b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->l0:Landroid/widget/TextView;

    const p2, 0x7f08017d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->m0:Landroid/widget/TextView;

    const p2, 0x7f080071

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->n0:Landroid/widget/TextView;

    const p2, 0x7f080065

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->o0:Landroid/widget/TextView;

    const p2, 0x7f080068

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->p0:Landroid/widget/TextView;

    const p2, 0x7f080233

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->q0:Landroid/widget/TextView;

    const p2, 0x7f080155

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->r0:Landroid/widget/TextView;

    const p2, 0x7f080173

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->s0:Landroid/widget/TextView;

    const p2, 0x7f080167

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->t0:Landroid/widget/TextView;

    const p2, 0x7f08016a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->u0:Landroid/widget/TextView;

    const p2, 0x7f080170

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->v0:Landroid/widget/TextView;

    const p2, 0x7f08016d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->w0:Landroid/widget/TextView;

    const p2, 0x7f08015d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->x0:Landroid/widget/TextView;

    const p2, 0x7f080152

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->y0:Landroid/widget/TextView;

    const p2, 0x7f080175

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->z0:Landroid/widget/TextView;

    const p2, 0x7f08006e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->A0:Landroid/widget/TextView;

    const p2, 0x7f08015a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->B0:Landroid/widget/TextView;

    const p2, 0x7f080151

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/b/c/b/y;->C0:Landroid/widget/TextView;

    const p2, 0x7f080165

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->H0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080161

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->I0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080162

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->J0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080164

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->K0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080163

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->L0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080160

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lc/b/c/b/y;->M0:Landroid/widget/RelativeLayout;

    const p2, 0x7f080234

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const p3, 0x7f080154

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Switch;

    iput-object p3, p0, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    const p3, 0x7f080158

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Switch;

    iput-object p3, p0, Lc/b/c/b/y;->E0:Landroid/widget/Switch;

    const p3, 0x7f080232

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Switch;

    iput-object p3, p0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    const p3, 0x7f08015b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lc/b/c/b/y;->F0:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0500da

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lc/b/c/b/y;->c1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f050066

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lc/b/c/b/y;->d1:Landroid/content/res/ColorStateList;

    const p3, 0x7f08014d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lc/b/c/b/y;->e1:Landroid/widget/ImageView;

    const p3, 0x7f08014c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lc/b/c/b/y;->f1:Landroid/widget/ImageView;

    const p3, 0x7f08014b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lc/b/c/b/y;->g1:Landroid/widget/ImageView;

    const p3, 0x7f0801b1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lc/b/c/b/y;->h1:Landroid/widget/ImageView;

    const p3, 0x7f080070

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lc/b/c/b/y;->P0:Landroid/widget/TextView;

    const p3, 0x7f08006f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/SeekBar;

    iput-object p3, p0, Lc/b/c/b/y;->R0:Landroid/widget/SeekBar;

    const p3, 0x7f080067

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lc/b/c/b/y;->Q0:Landroid/widget/TextView;

    const p3, 0x7f080066

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/SeekBar;

    iput-object p3, p0, Lc/b/c/b/y;->T0:Landroid/widget/SeekBar;

    const p3, 0x7f080064

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lc/b/c/b/y;->O0:Landroid/widget/TextView;

    const p3, 0x7f080063

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/SeekBar;

    iput-object p3, p0, Lc/b/c/b/y;->S0:Landroid/widget/SeekBar;

    .line 5
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result p3

    const/16 v0, 0x8

    if-nez p3, :cond_0

    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result p3

    if-nez p3, :cond_0

    const p3, 0x7f08006a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lc/b/c/b/m0$i;

    invoke-direct {p3}, Lc/b/c/b/m0$i;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p3, Lc/b/c/b/m0$i;

    invoke-direct {p3}, Lc/b/c/b/m0$i;-><init>()V

    :goto_0
    iput-object p3, p0, Lc/b/c/b/y;->N0:Lc/b/c/b/m0$i;

    :cond_1
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lc/b/c/b/y;->S0:Landroid/widget/SeekBar;

    new-instance v1, Lc/b/c/b/z;

    invoke-direct {v1, p0}, Lc/b/c/b/z;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_1

    :cond_2
    const p3, 0x7f080069

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lc/b/c/b/y;->T0:Landroid/widget/SeekBar;

    new-instance v1, Lc/b/c/b/a0;

    invoke-direct {v1, p0}, Lc/b/c/b/a0;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_2

    :cond_3
    const p3, 0x7f08006b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lc/b/c/b/y;->R0:Landroid/widget/SeekBar;

    new-instance v1, Lc/b/c/b/b0;

    invoke-direct {v1, p0}, Lc/b/c/b/b0;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_3

    :cond_4
    const p3, 0x7f08006d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :goto_3
    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lc/b/c/b/y;->H0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$d;

    invoke-direct {p3, p0}, Lc/b/c/b/y$d;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->I0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$e;

    invoke-direct {p3, p0}, Lc/b/c/b/y$e;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->J0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$f;

    invoke-direct {p3, p0}, Lc/b/c/b/y$f;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->K0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$g;

    invoke-direct {p3, p0}, Lc/b/c/b/y$g;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->L0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$h;

    invoke-direct {p3, p0}, Lc/b/c/b/y$h;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->M0:Landroid/widget/RelativeLayout;

    new-instance p3, Lc/b/c/b/y$i;

    invoke-direct {p3, p0}, Lc/b/c/b/y$i;-><init>(Lc/b/c/b/y;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/b/c/b/y;->F0:Landroid/widget/ProgressBar;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    iget-object p1, p2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f080283

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0f0091

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/b/c/b/y;->L()V

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const v0, 0x7f0c0002

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final a(Lc/b/a/g0/a;Lc/b/a/a0/k;)V
    .locals 2

    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/a/o;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v0, "Getting loudness leveling control failed with: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 13
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/y;->q0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p2, p0, Lc/b/c/b/y;->q0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f08004b

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f080052

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/y;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "Refreshing integration and API test results"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lc/b/c/b/y;->g0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0f00ba

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f050033

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lc/b/c/b/w;

    invoke-direct {v0, p0}, Lc/b/c/b/w;-><init>(Lc/b/c/b/y;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lc/b/c/b/y;->K()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "Exporting test result to file"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exporting test result to file at: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v5, p0, Lc/b/c/b/y;->G0:Lc/b/a/g0/a;

    iget-object v6, p0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    new-instance v7, Lc/b/c/b/v;

    invoke-direct {v7, p0}, Lc/b/c/b/v;-><init>(Lc/b/c/b/y;)V

    invoke-virtual/range {v2 .. v7}, Lc/b/a/s;->a(Landroid/content/Context;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public final g(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/y;->c1:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/y;->d1:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lc/b/c/b/y;->b0:Landroid/widget/TextView;

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lc/b/c/b/y;->c0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lc/b/c/b/y;->d0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lc/b/c/b/y;->e0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lc/b/c/b/y;->R0:Landroid/widget/SeekBar;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->T0:Landroid/widget/SeekBar;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->S0:Landroid/widget/SeekBar;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->U0:Landroid/widget/Switch;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->F0:Landroid/widget/ProgressBar;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->e1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lc/b/c/b/y;->f1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lc/b/c/b/y;->g1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lc/b/c/b/y;->h1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lc/b/c/b/y;->n0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->o0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->p0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->r0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->s0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->t0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->u0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->v0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->w0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->x0:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lc/b/c/b/y;->g0:Landroid/widget/TextView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/c/b/y;->y0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/y;->z0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/y;->A0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/y;->B0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/y;->C0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
