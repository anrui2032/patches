.class public Lc/b/c/b/y$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    invoke-static {p1}, Lc/b/c/b/y;->a(Lc/b/c/b/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    .line 3
    iget-object p1, p1, Lc/b/c/b/y;->F0:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    iget-object v1, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    new-instance v2, Lc/b/c/b/y$i$a;

    invoke-direct {v2, p0}, Lc/b/c/b/y$i$a;-><init>(Lc/b/c/b/y$i;)V

    invoke-virtual {p1, v1, v0, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    :cond_0
    return-void
.end method
