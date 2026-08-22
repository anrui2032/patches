.class public Lc/b/c/b/y$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lc/b/a/a0/f;

    .line 1
    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 2
    iput-object p2, p1, Lc/b/c/b/y;->Z0:Lc/b/a/a0/f;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 4
    iget-object p1, p1, Lc/b/c/b/y;->Z0:Lc/b/a/a0/f;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lc/b/a/a0/f;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 6
    iget-object p1, p1, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    const-string p2, "OK"

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 8
    iget-object p2, p1, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050062

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 10
    iget-object p1, p1, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    const-string p2, "FAIL"

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/y$a;->a:Lc/b/c/b/y;

    .line 12
    iget-object p2, p1, Lc/b/c/b/y;->f0:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0500c7

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
