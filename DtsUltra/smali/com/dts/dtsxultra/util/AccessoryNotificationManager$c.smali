.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$c;->a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$c;->a:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    .line 3
    iput-object p1, v0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->n:Lc/b/a/a0/k;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->p:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
