.class public Lc/b/c/b/h0$o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    .line 1
    iget-boolean v0, p1, Lc/b/c/b/h0;->O0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "Allow Phone access for this feature"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x100

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/Fragment;->a([Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    .line 3
    iget-boolean v0, p1, Lc/b/c/b/h0;->O0:Z

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lc/b/c/b/h0;->K()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    .line 6
    iget-object p1, p1, Lc/b/c/b/h0;->K0:Lc/b/c/b/h0$r;

    .line 7
    invoke-interface {p1, v1}, Lc/b/c/b/h0$r;->a(Z)V

    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1}, Lc/b/c/e/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0120

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0055

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/b/c/b/h0$o$a;

    invoke-direct {v2, p0}, Lc/b/c/b/h0$o$a;-><init>(Lc/b/c/b/h0$o;)V

    invoke-virtual {p1, v0, v1, v2}, Lc/b/c/b/n;->a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-class v1, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
