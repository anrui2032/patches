.class public Lc/b/c/e/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/e/b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/c/e/b;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->c:Z

    iget-object v1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->b:Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;

    iget-boolean v2, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->b:Ljava/lang/Object;

    check-cast v3, Lc/b/a/a0/a;

    iget-boolean v1, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->c:Z

    .line 1
    invoke-virtual {v0, v2, v3, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a(Landroid/content/Context;Lc/b/a/a0/a;Z)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->b:Ljava/lang/Object;

    check-cast v3, Lc/b/a/a0/k;

    iget-boolean v1, v1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e$c;->c:Z

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$e;->a(Landroid/content/Context;Lc/b/a/a0/k;Z)V

    :goto_0
    return-void
.end method
