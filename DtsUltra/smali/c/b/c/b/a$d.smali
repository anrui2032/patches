.class public Lc/b/c/b/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/a;


# direct methods
.method public constructor <init>(Lc/b/c/b/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a$d;->b:Lc/b/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lc/b/c/b/a$d;->b:Lc/b/c/b/a;

    .line 1
    iget v0, p1, Lc/b/c/b/a;->h0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lc/b/c/b/a;->h0:I

    const-string v0, "Logo tap registered. Current count: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p1, Lc/b/c/b/a;->h0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    invoke-static {v0}, Lc/b/c/e/g;->e(Landroid/content/Context;)Z

    move-result v0

    iget v2, p1, Lc/b/c/b/a;->h0:I

    if-eq v2, v1, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v0, "Demo mode is enabled"

    goto :goto_0

    :cond_0
    const-string v0, "Demo mode is disabled"

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    const-string v2, "Demo mode enabled"

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    invoke-static {p1, v1}, Lc/b/c/e/g;->b(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object v0

    const-string v1, "Demo mode disabled"

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    invoke-static {p1, v4}, Lc/b/c/e/g;->b(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    if-nez v0, :cond_4

    const-string v0, "You are 1 step away from enabling demo mode"

    goto :goto_0

    :cond_4
    const-string v0, "You are 1 step away from disabling demo mode"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    if-nez v0, :cond_6

    const-string v0, "You are 2 steps away from enabling demo mode"

    goto :goto_0

    :cond_6
    const-string v0, "You are 2 steps away from disabling demo mode"

    :goto_0
    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_1
    return-void
.end method
