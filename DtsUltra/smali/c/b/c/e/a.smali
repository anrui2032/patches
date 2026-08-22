.class public Lc/b/c/e/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Lc/b/a/g0/a;

.field public final synthetic b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lc/b/a/g0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/e/a;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iput-object p2, p0, Lc/b/c/e/a;->a:Lc/b/a/g0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v1, "Getting content mode failed."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v1, "DTS returned error code: "

    .line 4
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/c/e/a;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 9
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    check-cast p1, Lc/b/a/a0/k;

    .line 11
    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    .line 12
    iget-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    if-eqz p1, :cond_2

    .line 13
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/e/a;->a:Lc/b/a/g0/a;

    iget-object v1, p0, Lc/b/c/e/a;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 14
    iget-object v1, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    .line 15
    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    sget-object v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v1, "Getting stereo preference selection failed: "

    .line 17
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 19
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc/b/c/e/a;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 20
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Lc/b/a/a0/o;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f:Lc/b/a/a0/o;

    :goto_1
    return-void
.end method
