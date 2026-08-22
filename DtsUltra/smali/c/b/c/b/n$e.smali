.class public Lc/b/c/b/n$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/n;->f(Z)V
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
.field public final synthetic a:Lc/b/a/g0/a;

.field public final synthetic b:Z

.field public final synthetic c:Lc/b/c/b/n;


# direct methods
.method public constructor <init>(Lc/b/c/b/n;Lc/b/a/g0/a;Z)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iput-object p2, p0, Lc/b/c/b/n$e;->a:Lc/b/a/g0/a;

    iput-boolean p3, p0, Lc/b/c/b/n$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lc/b/a/a0/a;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 2
    sget-object p2, Lc/b/c/b/n;->a0:Ljava/lang/String;

    const-string v0, "Querying for accessories returned error: "

    .line 3
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, p0, Lc/b/c/b/n$e;->a:Lc/b/a/g0/a;

    invoke-static {p1, v0, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object p2, p0, Lc/b/c/b/n$e;->a:Lc/b/a/g0/a;

    iget-object v0, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iget-object v0, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {p1, p2, v0}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    sget-object p2, Lc/b/c/b/n;->a0:Ljava/lang/String;

    const-string v0, "Getting stereo preference failed."

    .line 9
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object p2, Lc/b/c/b/n;->a0:Ljava/lang/String;

    const-string v0, "DTS returned error for Stereo Preference | "

    .line 11
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    iget-boolean p2, p0, Lc/b/c/b/n$e;->b:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc/b/c/b/n$e;->a:Lc/b/a/g0/a;

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iget-object p2, p2, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p2}, Lcom/dts/dtsxultra/util/BluetoothConnectionNotificationManager;->c(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iget-object p2, p2, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p2}, Lcom/dts/dtsxultra/util/UsbConnectionNotificationManager;->c(Landroid/content/Context;)V

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, Lc/b/a/a0/o;

    iget-object p2, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    iget-object p2, p2, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p2, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Lc/b/a/a0/o;)V

    iget-object p1, p0, Lc/b/c/b/n$e;->c:Lc/b/c/b/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lc/b/c/b/n$e;->a:Lc/b/a/g0/a;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    :cond_4
    :goto_2
    return-void
.end method
