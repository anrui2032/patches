.class public Lc/b/c/b/m0;
.super Lc/b/c/b/n;
.source ""

# interfaces
.implements Lc/b/c/f/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/b/m0$i;,
        Lc/b/c/b/m0$j;
    }
.end annotation


# static fields
.field public static final J0:Ljava/lang/String;


# instance fields
.field public A0:Landroid/widget/ImageView;

.field public B0:Landroid/widget/ImageView;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/TextView;

.field public E0:Lc/b/c/b/m0$j;

.field public F0:Lc/b/a/g0/a;

.field public G0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/k;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Landroid/content/BroadcastReceiver;

.field public I0:Landroid/content/BroadcastReceiver;

.field public b0:Landroid/widget/ImageView;

.field public c0:Landroid/widget/ImageView;

.field public d0:Landroid/widget/Switch;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/content/res/ColorStateList;

.field public i0:Landroid/content/res/ColorStateList;

.field public j0:Lc/b/c/b/m0$i;

.field public k0:Landroid/widget/Switch;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/SeekBar;

.field public p0:Landroid/widget/SeekBar;

.field public q0:Landroid/widget/SeekBar;

.field public r0:Landroid/widget/LinearLayout;

.field public s0:Lc/b/a/g0/a;

.field public t0:Landroidx/recyclerview/widget/RecyclerView$n;

.field public u0:Landroidx/recyclerview/widget/RecyclerView;

.field public v0:Lc/b/c/f/g;

.field public w0:Z

.field public x0:Ljava/lang/Boolean;

.field public y0:Landroid/widget/ImageView;

.field public z0:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/m0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    iput-object v0, p0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    new-instance v0, Lc/b/c/b/m0$g;

    invoke-direct {v0, p0}, Lc/b/c/b/m0$g;-><init>(Lc/b/c/b/m0;)V

    iput-object v0, p0, Lc/b/c/b/m0;->G0:Lc/b/a/c0/c;

    new-instance v0, Lc/b/c/b/m0$a;

    invoke-direct {v0, p0}, Lc/b/c/b/m0$a;-><init>(Lc/b/c/b/m0;)V

    iput-object v0, p0, Lc/b/c/b/m0;->H0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lc/b/c/b/m0$b;

    invoke-direct {v0, p0}, Lc/b/c/b/m0$b;-><init>(Lc/b/c/b/m0;)V

    iput-object v0, p0, Lc/b/c/b/m0;->I0:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/m0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc/b/c/b/m0;->L()Z

    move-result v0

    iget-object v1, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f00bf

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v4, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f00c0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v4, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :goto_1
    invoke-virtual {p0, v1, v0}, Lc/b/c/b/m0;->a(ZZ)V

    goto :goto_2

    :cond_2
    new-instance v0, Lc/b/c/b/p;

    invoke-direct {v0}, Lc/b/c/b/p;-><init>()V

    invoke-virtual {p0, v0}, Lc/b/c/b/m0;->a(Landroidx/fragment/app/Fragment;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic a(Lc/b/c/b/m0;Lc/b/a/a0/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/m0;->a(Lc/b/a/a0/o;)V

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/m0;Lc/b/a/g0/a;Lc/b/a/a0/k;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/b/c/b/m0;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/m0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lc/b/c/b/m0;->w0:Z

    return p1
.end method

.method public static synthetic b(Lc/b/c/b/m0;)Z
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lc/b/c/b/m0;)V
    .locals 0

    invoke-virtual {p0}, Lc/b/c/b/m0;->N()V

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

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/m0;->F0:Lc/b/a/g0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MyAudioPreferenceFragment"

    invoke-static {v0, v1}, Lc/b/c/e/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v0

    invoke-virtual {p0}, Lc/b/c/b/m0;->L()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lc/b/c/b/m0;->b(ZZ)V

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/m0$e;

    invoke-direct {v1, p0}, Lc/b/c/b/m0$e;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/m0$f;

    invoke-direct {v1, p0}, Lc/b/c/b/m0$f;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const v1, 0x3fa66666    # 1.3f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/m0;->D0:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/m0;->F0:Lc/b/a/g0/a;

    invoke-virtual {p0, v0}, Lc/b/c/b/m0;->a(Lc/b/a/g0/a;)V

    :cond_1
    invoke-virtual {p0}, Lc/b/c/b/m0;->N()V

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

    iget-object v1, p0, Lc/b/c/b/m0;->I0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.dts.NOTIFICATION_UPDATE_EVENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dts.dtssdk.intent.action.AUDIO_ROUTE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/m0;->H0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    .line 3
    iget-object v1, v0, Lc/b/c/f/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lc/b/c/f/g;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v2, p0, Lc/b/c/b/m0;->G0:Lc/b/a/c0/c;

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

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

    iget-object v1, p0, Lc/b/c/b/m0;->H0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/m0;->I0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    return-void
.end method

.method public final K()Z
    .locals 4

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v2, "Getting DTS enabled failed."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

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

    return v0
.end method

.method public final L()Z
    .locals 5

    invoke-static {}, Lc/b/c/e/d;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->f()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v3, "Getting GEQ enabled failed."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v3, "DTS returned error code: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1
    iget-object v4, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v4, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_1
    return v1

    .line 5
    :cond_2
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v1

    invoke-virtual {p0, v1, v0}, Lc/b/c/b/m0;->a(ZZ)V

    :cond_4
    return v0
.end method

.method public final M()V
    .locals 3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/m0$h;

    invoke-direct {v2, p0}, Lc/b/c/b/m0$h;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public final N()V
    .locals 5

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    const-string v2, ". "

    const-string v3, "DTS returned error code: "

    if-nez v1, :cond_2

    .line 1
    iget-object v1, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    sget-object v4, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    if-ne v1, v4, :cond_1

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v4, "Calling license check API failed."

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v2, "Calling license check API failed with result: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 8
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v1, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    sget-object v4, Lc/b/a/f0/b;->b:Lc/b/a/f0/b;

    if-eq v1, v4, :cond_3

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v4, "License check failed."

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 11
    iget-object v4, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v0, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 14
    invoke-static {v3, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v0

    invoke-virtual {p0}, Lc/b/c/b/m0;->L()Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setClickable(Z)V

    .line 15
    :cond_4
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/m0$h;

    invoke-direct {v2, p0}, Lc/b/c/b/m0$h;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const v0, 0x7f0b002f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f080093

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lc/b/c/b/m0;->u0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lc/b/c/b/m0;->u0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const p2, 0x7f080232

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    iput-object p2, p0, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    const p2, 0x7f080114

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const p3, 0x7f080118

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    const v0, 0x7f080234

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f080106

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->b0:Landroid/widget/ImageView;

    const v1, 0x7f08011e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    const v1, 0x7f080107

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Switch;

    iput-object v1, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    const v1, 0x7f08011f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->e0:Landroid/widget/TextView;

    const v1, 0x7f080108

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->f0:Landroid/widget/TextView;

    const v1, 0x7f080120

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->g0:Landroid/widget/TextView;

    const v1, 0x7f080206

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lc/b/c/b/m0;->r0:Landroid/widget/LinearLayout;

    const v1, 0x7f080148

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->y0:Landroid/widget/ImageView;

    const v1, 0x7f080140

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->z0:Landroid/widget/ImageView;

    const v1, 0x7f08013c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->A0:Landroid/widget/ImageView;

    const v1, 0x7f0801b1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/b/c/b/m0;->B0:Landroid/widget/ImageView;

    const v1, 0x7f080233

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->C0:Landroid/widget/TextView;

    const v1, 0x7f080070

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->m0:Landroid/widget/TextView;

    const v1, 0x7f08006f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lc/b/c/b/m0;->o0:Landroid/widget/SeekBar;

    const v1, 0x7f080067

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->n0:Landroid/widget/TextView;

    const v1, 0x7f080066

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lc/b/c/b/m0;->q0:Landroid/widget/SeekBar;

    const v1, 0x7f080064

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    const v1, 0x7f080063

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lc/b/c/b/m0;->p0:Landroid/widget/SeekBar;

    .line 12
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f08006a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lc/b/c/b/m0$i;

    invoke-direct {v1}, Lc/b/c/b/m0$i;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lc/b/c/b/m0$i;

    invoke-direct {v1}, Lc/b/c/b/m0$i;-><init>()V

    :goto_0
    iput-object v1, p0, Lc/b/c/b/m0;->j0:Lc/b/c/b/m0$i;

    :cond_1
    invoke-static {}, Lc/b/c/e/d;->g()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f08006c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc/b/c/b/m0;->p0:Landroid/widget/SeekBar;

    new-instance v3, Lc/b/c/b/r0;

    invoke-direct {v3, p0}, Lc/b/c/b/r0;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f080069

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/b/c/b/m0;->q0:Landroid/widget/SeekBar;

    new-instance v3, Lc/b/c/b/k0;

    invoke-direct {v3, p0}, Lc/b/c/b/k0;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_2

    :cond_4
    const v1, 0x7f08006b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lc/b/c/b/m0;->o0:Landroid/widget/SeekBar;

    new-instance v3, Lc/b/c/b/l0;

    invoke-direct {v3, p0}, Lc/b/c/b/l0;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_3

    :cond_5
    const v1, 0x7f08006d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    :goto_3
    invoke-static {}, Lc/b/c/e/d;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lc/b/c/b/m0$c;

    invoke-direct {v1, p0}, Lc/b/c/b/m0$c;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_4
    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lc/b/c/b/m0$d;

    invoke-direct {p2, p0}, Lc/b/c/b/m0$d;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_5
    invoke-static {}, Lc/b/c/e/d;->j()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_8
    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f080283

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lc/b/c/b/m0;->D0:Landroid/widget/TextView;

    iget-object p1, p0, Lc/b/c/b/m0;->D0:Landroid/widget/TextView;

    const v0, 0x7f0f002e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object p1, p0, Lc/b/c/b/m0;->t0:Landroidx/recyclerview/widget/RecyclerView$n;

    new-instance p1, Lc/b/c/f/g;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-direct {p1, v0}, Lc/b/c/f/g;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    .line 10
    iput-object p0, p1, Lc/b/c/f/g;->i:Lc/b/c/f/g$a;

    .line 11
    iget-object p1, p0, Lc/b/c/b/m0;->u0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/m0;->t0:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lc/b/c/b/m0;->u0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0500da

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050066

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const v0, 0x7f0c0001

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->s:Lb/j/a/k;

    .line 7
    invoke-virtual {v0}, Lb/j/a/j;->a()Lb/j/a/r;

    move-result-object v0

    const v1, 0x7f0801b4

    invoke-virtual {v0, v1, p1}, Lb/j/a/r;->a(ILandroidx/fragment/app/Fragment;)Lb/j/a/r;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lb/j/a/r;->a(Ljava/lang/String;)Lb/j/a/r;

    invoke-virtual {v0}, Lb/j/a/r;->a()I

    return-void
.end method

.method public final a(Lc/b/a/a0/o;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lc/b/c/b/m0;->e0:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    const v0, 0x7f07009f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/m0;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0100

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    const v0, 0x7f07009d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/m0;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f00fd

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    const v0, 0x7f0700a1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lc/b/c/b/m0;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0102

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final a(Lc/b/a/g0/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lc/b/c/f/g;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-static {}, Lc/b/c/e/d;->o()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-static {}, Lc/b/c/e/d;->c()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-static {}, Lc/b/c/e/d;->h()Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    invoke-static {}, Lc/b/c/e/d;->l()Z

    move-result v0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final a(Lc/b/a/g0/a;Lc/b/a/a0/k;)V
    .locals 2

    invoke-static {}, Lc/b/c/e/d;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v0, "Getting stereo preference failed."

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v0, "DTS returned error for Stereo Preference | "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Lc/b/a/a0/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Lc/b/a/a0/o;)V

    invoke-virtual {p0, p1}, Lc/b/c/b/m0;->a(Lc/b/a/a0/o;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lc/b/c/b/m0;->b0:Landroid/widget/ImageView;

    iget-object v2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lc/b/c/b/m0;->f0:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lc/b/c/b/m0;->b0:Landroid/widget/ImageView;

    iget-object v2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lc/b/c/b/m0;->f0:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lc/b/c/b/m0;->s0:Lc/b/a/g0/a;

    sget-object p2, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-eq p1, p2, :cond_3

    sget-object p2, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-eq p1, p2, :cond_3

    sget-object p2, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-eq p1, p2, :cond_3

    sget-object p2, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, p2, :cond_4

    :cond_3
    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f080053

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f0108

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0f0107

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0f0045

    new-instance v2, Lc/b/c/b/q0;

    invoke-direct {v2, p0}, Lc/b/c/b/q0;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0f0105

    new-instance v2, Lc/b/c/b/p0;

    invoke-direct {v2, p0}, Lc/b/c/b/p0;-><init>(Lc/b/c/b/m0;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0f00bf

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :catch_0
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lc/b/a/g0/a;Lc/b/a/a0/k;)V
    .locals 6

    invoke-static {}, Lc/b/c/e/d;->e()Z

    move-result v0

    const-string v1, "%"

    const-string v2, "0%"

    if-eqz v0, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/a/o;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/b/c/b/m0;->n0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lc/b/c/b/m0;->q0:Landroid/widget/SeekBar;

    .line 3
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v4, "Getting dialog level returned error. Code: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v4, v0, v3}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/m0;->n0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-static {}, Lc/b/c/e/d;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/a/o;->e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc/b/c/b/m0;->m0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lc/b/c/b/m0;->o0:Landroid/widget/SeekBar;

    .line 9
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_1

    :cond_2
    sget-object v3, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v4, "Getting treble level returned error. Code: "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 11
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-static {v4, v0, v3}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/c/b/m0;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {}, Lc/b/c/e/d;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lc/b/c/b/m0;->p0:Landroid/widget/SeekBar;

    .line 15
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_2

    :cond_4
    sget-object p2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v0, "Getting bass level returned error. Code: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 17
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 18
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/m0;->l0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public b(ZZ)V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/m0;->o0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->p0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->q0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setClickable(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setFocusable(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/c/b/m0;->d0:Landroid/widget/Switch;

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p2, p0, Lc/b/c/b/m0;->f0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p2, p0, Lc/b/c/b/m0;->g0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p2, p0, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lc/b/c/b/m0;->F0:Lc/b/a/g0/a;

    invoke-virtual {p0, p2}, Lc/b/c/b/m0;->a(Lc/b/a/g0/a;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc/b/c/b/m0;->v0:Lc/b/c/f/g;

    .line 19
    iput-boolean p1, p2, Lc/b/c/f/g;->g:Z

    .line 20
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->b()V

    :goto_0
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lc/b/c/b/m0;->y0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->A0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->z0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->B0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->b0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->h0:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/b/c/b/m0;->y0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->A0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->z0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->B0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->b0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/c/b/m0;->c0:Landroid/widget/ImageView;

    iget-object p2, p0, Lc/b/c/b/m0;->i0:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final c(Lc/b/a/g0/a;Lc/b/a/a0/k;)V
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

    sget-object p2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v0, "Getting loudness leveling control failed with: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/m0;->C0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lc/b/c/b/m0;->k0:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p2, p0, Lc/b/c/b/m0;->C0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/o;->a(Z)Lc/b/a/f0/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_0
    invoke-virtual {p0}, Lc/b/c/b/m0;->K()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lc/b/c/b/m0;->a(ZZ)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object p1, p0, Lc/b/c/b/m0;->t0:Landroidx/recyclerview/widget/RecyclerView$n;

    iget-object p1, p0, Lc/b/c/b/m0;->u0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lc/b/c/b/m0;->t0:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public z()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v1, p0, Lc/b/c/b/m0;->E0:Lc/b/c/b/m0$j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method
