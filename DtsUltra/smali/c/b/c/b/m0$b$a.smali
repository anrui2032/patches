.class public Lc/b/c/b/m0$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/m0$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a0/o;

.field public final synthetic b:Lc/b/c/b/m0$b;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0$b;Lc/b/a/a0/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$b$a;->b:Lc/b/c/b/m0$b;

    iput-object p2, p0, Lc/b/c/b/m0$b$a;->a:Lc/b/a/a0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 4

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/m0$b$a;->a:Lc/b/a/a0/o;

    invoke-virtual {v0, v1, p1, v2}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/a0/o;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const-string v1, " | "

    const-string v2, "Setting stereo preference returned: "

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    iget-object v3, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v2, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/m0$b$a;->b:Lc/b/c/b/m0$b;

    iget-object v0, v0, Lc/b/c/b/m0$b;->a:Lc/b/c/b/m0;

    iget-object v3, p0, Lc/b/c/b/m0$b$a;->a:Lc/b/a/a0/o;

    invoke-static {v0, v3}, Lc/b/c/b/m0;->a(Lc/b/c/b/m0;Lc/b/a/a0/o;)V

    .line 9
    sget-object v0, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 10
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 11
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
