.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V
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

.field public final synthetic b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lc/b/a/g0/a;Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->a:Lc/b/a/g0/a;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->d:Z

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

    .line 2
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    const-string v0, "Getting headphone selection failed."

    .line 3
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object p2, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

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

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->a:Lc/b/a/g0/a;

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 10
    iput-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->i:Lc/b/a/a0/a;

    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 12
    iput-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->h:Lc/b/a/a0/a;

    goto :goto_0

    .line 13
    :cond_2
    sget-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 14
    iput-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->j:Lc/b/a/a0/a;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v0, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 16
    iput-object p2, p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->l:Lc/b/a/a0/a;

    .line 17
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;)Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    move-result-object p1

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->c:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$b;->d:Z

    invoke-virtual {p1, v0, p2, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b(Landroid/content/Context;Lc/b/a/a0/a;Z)V

    :goto_1
    return-void
.end method
