.class public Lc/b/c/b/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/a/a0/a;

.field public final synthetic c:Lc/b/c/b/h0$e$a;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0$e$a;Lc/b/a/a0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/i0;->c:Lc/b/c/b/h0$e$a;

    iput-object p2, p0, Lc/b/c/b/i0;->b:Lc/b/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/i0;->b:Lc/b/a/a0/a;

    invoke-virtual {v0}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/i0;->c:Lc/b/c/b/h0$e$a;

    iget-object v0, v0, Lc/b/c/b/h0$e$a;->a:Lc/b/c/b/h0$e;

    iget-object v0, v0, Lc/b/c/b/h0$e;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/b/c/b/i0;->b:Lc/b/a/a0/a;

    invoke-virtual {v2}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/b/c/b/i0;->b:Lc/b/a/a0/a;

    .line 1
    iget-object v2, v2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/i0;->c:Lc/b/c/b/h0$e$a;

    iget-object v0, v0, Lc/b/c/b/h0$e$a;->a:Lc/b/c/b/h0$e;

    iget-object v0, v0, Lc/b/c/b/h0$e;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lc/b/c/b/i0;->b:Lc/b/a/a0/a;

    .line 3
    iget-object v1, v1, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
