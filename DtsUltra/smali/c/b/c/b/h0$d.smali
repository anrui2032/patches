.class public Lc/b/c/b/h0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lc/b/a/g0/a;

.field public final synthetic c:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;Landroid/widget/TextView;Lc/b/a/g0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$d;->c:Lc/b/c/b/h0;

    iput-object p2, p0, Lc/b/c/b/h0$d;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lc/b/c/b/h0$d;->b:Lc/b/a/g0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lc/b/a/a0/a;

    .line 1
    iget-object v0, p0, Lc/b/c/b/h0$d;->c:Lc/b/c/b/h0;

    invoke-static {v0, p2}, Lc/b/c/b/h0;->a(Lc/b/c/b/h0;Lc/b/a/a0/a;)Lc/b/a/a0/a;

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/c/b/h0$d;->c:Lc/b/c/b/h0;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 2
    sget-object p2, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v0, "Getting headphone selection failed."

    .line 3
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object p2, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v0, "DTS returned error code: "

    .line 5
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/h0$d;->c:Lc/b/c/b/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc/b/c/b/h0$d;->a:Landroid/widget/TextView;

    const-string p2, "Error"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/h0$d;->c:Lc/b/c/b/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/h0$d;->a:Landroid/widget/TextView;

    .line 10
    iget-object p2, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lc/b/c/b/h0$d;->a:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lc/b/a/a0/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p2, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/b/c/b/h0$d;->a:Landroid/widget/TextView;

    const-string p2, "None"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/b/c/b/h0$d;->b:Lc/b/a/g0/a;

    sget-object p2, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-eq p1, p2, :cond_3

    sget-object p1, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    :cond_3
    :goto_1
    return-void
.end method
