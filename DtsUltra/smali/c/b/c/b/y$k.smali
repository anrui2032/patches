.class public Lc/b/c/b/y$k;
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

    iput-object p1, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    .line 1
    iget-object p1, p1, Lc/b/c/b/y;->E0:Landroid/widget/Switch;

    .line 2
    invoke-virtual {p1}, Landroid/widget/Switch;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    .line 3
    invoke-virtual {p1, p2}, Lc/b/c/b/y;->g(Z)V

    .line 4
    iget-object p1, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lc/b/c/b/y;->j1:Z

    .line 6
    iget-object p1, p1, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    xor-int/lit8 v0, p2, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lc/b/c/b/y;->j1:Z

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 10
    iput-object v0, p1, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    .line 11
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/y$k;->a:Lc/b/c/b/y;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1, v0, p2}, Lc/b/a/o;->b(Landroid/content/Context;Z)Z

    :cond_0
    return-void
.end method
