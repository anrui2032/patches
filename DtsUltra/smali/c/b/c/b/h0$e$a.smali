.class public Lc/b/c/b/h0$e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0$e;->a(Lc/b/a/f0/a;)V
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
.field public final synthetic a:Lc/b/c/b/h0$e;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0$e;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$e$a;->a:Lc/b/c/b/h0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lc/b/a/a0/a;

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lc/b/c/b/h0$e$a;->a:Lc/b/c/b/h0$e;

    iget-object p1, p1, Lc/b/c/b/h0$e;->c:Lc/b/c/b/h0;

    invoke-static {p1, p2}, Lc/b/c/b/h0;->a(Lc/b/c/b/h0;Lc/b/a/a0/a;)Lc/b/a/a0/a;

    .line 2
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p1, " Getting Acccessory :: "

    .line 3
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/h0$e$a;->a:Lc/b/c/b/h0$e;

    iget-object v0, v0, Lc/b/c/b/h0$e;->c:Lc/b/c/b/h0;

    .line 4
    iget-object v0, v0, Lc/b/c/b/h0;->M0:Lc/b/a/a0/a;

    .line 5
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lc/b/c/b/i0;

    invoke-direct {v0, p0, p2}, Lc/b/c/b/i0;-><init>(Lc/b/c/b/h0$e$a;Lc/b/a/a0/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
