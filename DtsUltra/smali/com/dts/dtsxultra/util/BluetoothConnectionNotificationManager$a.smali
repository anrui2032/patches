.class public Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 2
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

    const-string v1, "Querying for accessory UUID "

    if-nez v0, :cond_0

    .line 1
    sget-object p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/a;

    iget-object p2, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->d(Landroid/content/Context;)Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0, p1, v1}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 11
    :goto_0
    sget-object p2, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->g:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned empty list or more than one. Size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
