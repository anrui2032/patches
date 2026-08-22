.class public Lc/b/c/b/d0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/d0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/d0$a;->b:Lc/b/c/b/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v0, "Next button clicked"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc/b/c/b/d0$a;->b:Lc/b/c/b/d0;

    .line 1
    iget-object p1, p1, Lc/b/c/b/d0;->i0:Landroid/widget/Button;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/Button;->performHapticFeedback(I)Z

    iget-object p1, p0, Lc/b/c/b/d0$a;->b:Lc/b/c/b/d0;

    invoke-virtual {p1}, Lc/b/c/b/d0;->L()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lc/b/c/b/d0;->d(I)V

    return-void
.end method
