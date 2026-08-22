.class public Lc/b/c/b/y0;
.super Lc/b/c/b/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/c/b/y0$j;
    }
.end annotation


# static fields
.field public static final i0:Ljava/lang/String;


# instance fields
.field public b0:Landroid/widget/Switch;

.field public c0:Landroid/widget/Switch;

.field public d0:Landroid/widget/Switch;

.field public e0:Z

.field public f0:Lc/b/c/b/y0$j;

.field public g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a0/k;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Lc/b/a/a0/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/b/c/b/y0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/b/n;-><init>()V

    sget-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    new-instance v0, Lc/b/c/b/y0$i;

    invoke-direct {v0, p0}, Lc/b/c/b/y0$i;-><init>(Lc/b/c/b/y0;)V

    iput-object v0, p0, Lc/b/c/b/y0;->h0:Lc/b/a/c0/c;

    return-void
.end method

.method public static synthetic a(Lc/b/c/b/y0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lc/b/c/b/y0;->e0:Z

    return p1
.end method


# virtual methods
.method public E()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->h(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lc/b/c/b/y0;->b0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->d(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lc/b/c/b/y0;->c0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0}, Lc/b/c/e/g;->i(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lc/b/c/b/y0;->d0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    new-instance v1, Lc/b/c/b/y0$e;

    invoke-direct {v1, p0}, Lc/b/c/b/y0$e;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/i;)V

    iget-object v0, p0, Lc/b/c/b/y0;->b0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/y0$f;

    invoke-direct {v1, p0}, Lc/b/c/b/y0$f;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lc/b/c/b/y0;->c0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/y0$g;

    invoke-direct {v1, p0}, Lc/b/c/b/y0$g;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lc/b/c/b/y0;->d0:Landroid/widget/Switch;

    new-instance v1, Lc/b/c/b/y0$h;

    invoke-direct {v1, p0}, Lc/b/c/b/y0$h;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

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

    .line 3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    new-instance v2, Lc/b/c/b/x0;

    invoke-direct {v2, p0}, Lc/b/c/b/x0;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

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

    sget-object v1, Lc/b/c/b/y0;->i0:Ljava/lang/String;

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

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v1, 0x7f0f010a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/c/e/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->d(Z)V

    const v0, 0x7f0b003d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f08022e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const v0, 0x7f08022d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f08022f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f080230

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v3, 0x7f080228

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v4, 0x7f080223

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v5, 0x7f080241

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v6, 0x7f08023c

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    const v7, 0x7f08022c

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Switch;

    iput-object v7, p0, Lc/b/c/b/y0;->b0:Landroid/widget/Switch;

    const v7, 0x7f080226

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Switch;

    iput-object v7, p0, Lc/b/c/b/y0;->c0:Landroid/widget/Switch;

    const v7, 0x7f080224

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f08023f

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Switch;

    iput-object v8, p0, Lc/b/c/b/y0;->d0:Landroid/widget/Switch;

    const v8, 0x7f08023d

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 3
    sget-object v9, Lc/b/c/e/d;->a:Ljava/util/Map;

    const-string v10, "ui_hide_settings_notifications"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, "true"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr p3, v9

    const/16 v9, 0x8

    if-nez p3, :cond_0

    .line 4
    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 5
    :cond_0
    sget-object p2, Lc/b/c/e/d;->a:Ljava/util/Map;

    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v11, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lc/b/c/e/d;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lc/b/c/b/y0$a;

    invoke-direct {p2, p0}, Lc/b/c/b/y0$a;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v3, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lc/b/c/e/d;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lc/b/c/b/y0$b;

    invoke-direct {p2, p0}, Lc/b/c/b/y0$b;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lc/b/c/e/d;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lc/b/c/b/y0$c;

    invoke-direct {p2, p0}, Lc/b/c/b/y0$c;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    new-instance p2, Lc/b/c/b/y0$d;

    invoke-direct {p2, p0}, Lc/b/c/b/y0$d;-><init>(Lc/b/c/b/y0;)V

    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->b()Lc/b/a/f0/a;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/f0/a;->a()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p3, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v0, "Getting DTS Versions failed with "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object p2, p2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0, p2, p3}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 11
    :cond_5
    iget-object p2, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 12
    check-cast p2, Lc/b/a/w;

    invoke-virtual {p2}, Lc/b/a/w;->toString()Ljava/lang/String;

    :goto_3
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

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f080283

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0f0116

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/c/b/y0;->g0:Ljava/util/ArrayList;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v1, p0, Lc/b/c/b/y0;->h0:Lc/b/a/c0/c;

    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/c;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/b/a/a0/k;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/y0;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/b/c/b/y0;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public z()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->F:Z

    .line 2
    iget-object v1, p0, Lc/b/c/b/y0;->f0:Lc/b/c/b/y0$j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, Lb/r/w;->c:Lc/b/a/g0/i;

    return-void
.end method
