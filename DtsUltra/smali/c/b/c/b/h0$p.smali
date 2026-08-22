.class public Lc/b/c/b/h0$p;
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

    iput-object p1, p0, Lc/b/c/b/h0$p;->b:Lc/b/c/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/b/c/b/h0$p;->b:Lc/b/c/b/h0;

    .line 1
    iget-boolean v0, p1, Lc/b/c/b/h0;->J0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const/4 v0, 0x1

    const-string v1, "Integration test screen heavily relies on the service. Please make sure that the service is responsive"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    new-instance v0, Lc/b/c/b/y;

    invoke-direct {v0}, Lc/b/c/b/y;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lc/b/c/b/h0;->a(Landroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method
