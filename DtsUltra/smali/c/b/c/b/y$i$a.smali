.class public Lc/b/c/b/y$i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y$i;


# direct methods
.method public constructor <init>(Lc/b/c/b/y$i;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v0, "Force reapply API returned null result"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    iget-object p1, p1, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "SDK returned null while reapplying tunings"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v1, "Force reapply API returned result: "

    .line 4
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    iget-object p1, p1, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "Some tunings failed to reapply"

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lc/b/c/b/y;->l1:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    iget-object p1, p1, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "All tunings reapplied"

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    iget-object p1, p1, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/c/b/y$i$a;->a:Lc/b/c/b/y$i;

    iget-object p1, p1, Lc/b/c/b/y$i;->b:Lc/b/c/b/y;

    .line 9
    iget-object p1, p1, Lc/b/c/b/y;->F0:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    return-void
.end method
