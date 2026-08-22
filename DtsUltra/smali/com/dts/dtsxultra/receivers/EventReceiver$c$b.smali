.class public Lcom/dts/dtsxultra/receivers/EventReceiver$c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a(Lc/b/a/f0/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/receivers/EventReceiver$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string v0, "Bluetooth accessory save successfully in database"

    .line 2
    :goto_0
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    sget-object p1, Lcom/dts/dtsxultra/receivers/EventReceiver;->a:Ljava/lang/String;

    const-string v0, "Error while saving bluetooth accessory in database successfully"

    goto :goto_0
.end method
