.class public Lc/b/c/b/y0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y0;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$f;->a:Lc/b/c/b/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/y0$f;->a:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1, p2}, Lc/b/c/e/g;->e(Landroid/content/Context;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object p2, p0, Lc/b/c/b/y0$f;->a:Lc/b/c/b/y0;

    iget-object p2, p2, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1, p2}, Lc/b/a/o;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lc/b/c/b/y0$f;->a:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->f(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lc/b/c/b/y0$f;->a:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/a/o;->c()Lc/b/a/g0/a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1
    sget-object p2, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    const-string v0, "Exception thrown while showing Notification "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
