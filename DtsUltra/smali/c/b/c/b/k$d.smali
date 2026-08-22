.class public Lc/b/c/b/k$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/k;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/k;


# direct methods
.method public constructor <init>(Lc/b/c/b/k;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/k$d;->a:Lc/b/c/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    .line 1
    sget-object p2, Lc/b/c/b/k;->k0:[F

    .line 2
    invoke-virtual {p1, p2}, Lc/b/a/o;->a([F)Lc/b/a/f0/a;

    iget-object p1, p0, Lc/b/c/b/k$d;->a:Lc/b/c/b/k;

    .line 3
    invoke-virtual {p1}, Lc/b/c/b/k;->L()V

    .line 4
    iget-object p1, p0, Lc/b/c/b/k$d;->a:Lc/b/c/b/k;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 p2, 0x0

    const-string v0, "Listening profile updated"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
