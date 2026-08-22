.class public Lc/b/c/b/p$c;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/p;


# direct methods
.method public constructor <init>(Lc/b/c/b/p;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/p$c;->a:Lc/b/c/b/p;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "com.dts.HEADPHONE_X_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "enable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/b/c/b/p$c;->a:Lc/b/c/b/p;

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lc/b/c/b/p;->g(Z)V

    goto :goto_1

    :cond_0
    const-string p2, "disable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/p$c;->a:Lc/b/c/b/p;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
