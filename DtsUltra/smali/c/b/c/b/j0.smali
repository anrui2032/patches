.class public Lc/b/c/b/j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v1, "Getting ContentMode selection failed."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v1, "DTS returned error code: "

    .line 4
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    .line 9
    iget-object p1, p1, Lc/b/c/b/h0;->t0:Landroid/widget/TextView;

    const-string v0, "Error"

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Lc/b/a/a0/k;

    iget-object v0, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lc/b/a/a0/k;->b()Lc/b/a/g0/e;

    move-result-object p1

    invoke-static {p1}, Lc/b/c/f/f;->a(Lc/b/a/g0/e;)I

    move-result p1

    if-lez p1, :cond_3

    iget-object v0, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    .line 13
    iget-object v0, v0, Lc/b/c/b/h0;->t0:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/c/b/j0;->a:Lc/b/c/b/h0;

    .line 15
    iget-object p1, p1, Lc/b/c/b/h0;->t0:Landroid/widget/TextView;

    const-string v0, "None"

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method
