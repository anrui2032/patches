.class public Lc/b/c/b/m0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/m0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$d;->b:Lc/b/c/b/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lc/b/c/b/m0$d;->b:Lc/b/c/b/m0;

    .line 1
    iget-object v0, p1, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc/b/c/b/m0;->K()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f00bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, p1, Lc/b/c/b/m0;->x0:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lc/b/c/b/m0;->L()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lc/b/c/b/m0;->a(ZZ)V

    goto :goto_1

    :cond_1
    new-instance v0, Lc/b/c/b/s0;

    invoke-direct {v0}, Lc/b/c/b/s0;-><init>()V

    invoke-virtual {p1, v0}, Lc/b/c/b/m0;->a(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_1
    return-void
.end method
