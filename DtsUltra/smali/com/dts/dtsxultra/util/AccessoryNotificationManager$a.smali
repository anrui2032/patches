.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->c:Z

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

    .line 9
    :cond_0
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    check-cast p1, Lc/b/a/a0/k;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 11
    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->g:Lc/b/a/a0/k;

    .line 12
    iget-object v0, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->d:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    .line 13
    iget-object v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->b:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$a;->c:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b(Landroid/content/Context;Lc/b/a/a0/k;Z)V

    return-void
.end method
