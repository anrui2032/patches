.class public Lcom/dts/dtsxultra/receivers/EventReceiver$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lc/b/a/a0/k;

.field public final synthetic c:Lcom/dts/dtsxultra/receivers/EventReceiver;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/k;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iput-object p2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->b:Lc/b/a/a0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lc/b/a/a0/k;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a:Landroid/content/Context;

    new-instance v3, Lcom/dts/dtsxultra/receivers/EventReceiver$c$a;

    invoke-direct {v3, p0, v0}, Lcom/dts/dtsxultra/receivers/EventReceiver$c$a;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver$c;[Lc/b/a/a0/k;)V

    invoke-virtual {v1, v2, v3}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    iget-object v2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a:Landroid/content/Context;

    aget-object p1, v0, p1

    sget-object v3, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    new-instance v5, Lcom/dts/dtsxultra/receivers/EventReceiver$c$b;

    invoke-direct {v5, p0}, Lcom/dts/dtsxultra/receivers/EventReceiver$c$b;-><init>(Lcom/dts/dtsxultra/receivers/EventReceiver$c;)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/a0/k;Lc/b/a/g0/a;Lc/b/a/a0/a;Lc/b/a/c0/b;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c;->b:Lc/b/a/a0/k;

    invoke-static {p1, v0, p2, v1}, Lcom/dts/dtsxultra/receivers/EventReceiver;->a(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/a0/k;)V

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string p2, "Returned accessory list is null or empty"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_1
    sget-object p2, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Querying for accessory returned error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
