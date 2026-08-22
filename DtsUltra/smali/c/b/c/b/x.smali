.class public Lc/b/c/b/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p2, Lc/b/c/b/y;->l1:Ljava/lang/String;

    const-string v0, "Error getting device name! "

    .line 3
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nDatabase device name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->b()Lc/b/a/f0/a;

    move-result-object p2

    const-string v0, "\nDts Client "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v1, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Lc/b/a/w;

    .line 10
    iget-object v1, v1, Lc/b/a/w;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nEagleDescription "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v1, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Lc/b/a/w;

    invoke-virtual {v1}, Lc/b/a/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    .line 14
    iget-object v0, v0, Lc/b/c/b/y;->h0:Landroid/widget/TextView;

    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    .line 16
    iget-object p1, p1, Lc/b/c/b/y;->j0:Landroid/widget/TextView;

    .line 17
    iget-object v0, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Lc/b/a/w;

    invoke-virtual {v0}, Lc/b/a/w;->c()Ljava/lang/String;

    const-string v0, "1.2.0.13"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    .line 19
    iget-object p1, p1, Lc/b/c/b/y;->k0:Landroid/widget/TextView;

    .line 20
    iget-object v0, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Lc/b/a/w;

    .line 22
    iget-object v0, v0, Lc/b/a/w;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    .line 24
    iget-object p1, p1, Lc/b/c/b/y;->l0:Landroid/widget/TextView;

    .line 25
    iget-object v0, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lc/b/a/w;

    .line 27
    iget-object v0, v0, Lc/b/a/w;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/x;->a:Lc/b/c/b/y;

    .line 29
    iget-object p1, p1, Lc/b/c/b/y;->m0:Landroid/widget/TextView;

    .line 30
    iget-object p2, p2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 31
    check-cast p2, Lc/b/a/w;

    invoke-virtual {p2}, Lc/b/a/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
