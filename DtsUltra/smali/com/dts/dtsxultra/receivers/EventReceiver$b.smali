.class public Lcom/dts/dtsxultra/receivers/EventReceiver$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/receivers/EventReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/dts/dtsxultra/receivers/EventReceiver;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iput-object p2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Lc/b/a/a0/k;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->c:Lcom/dts/dtsxultra/receivers/EventReceiver;

    iget-object v1, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$b;->b:Landroid/content/Intent;

    invoke-static {p1, v1, v2, v0}, Lcom/dts/dtsxultra/receivers/EventReceiver;->b(Lcom/dts/dtsxultra/receivers/EventReceiver;Landroid/content/Context;Landroid/content/Intent;Lc/b/a/a0/k;)V

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string v1, "Content mode null - "

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string v1, "Content mode receive failed - "

    .line 4
    :goto_0
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
