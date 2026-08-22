.class public Lc/b/c/b/h$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h;->b(Lc/b/a/a0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a0/a;

.field public final synthetic b:Lc/b/a/a0/a;

.field public final synthetic c:Lc/b/c/b/h;


# direct methods
.method public constructor <init>(Lc/b/c/b/h;Lc/b/a/a0/a;Lc/b/a/a0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    iput-object p2, p0, Lc/b/c/b/h$d;->a:Lc/b/a/a0/a;

    iput-object p3, p0, Lc/b/c/b/h$d;->b:Lc/b/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object v0, Lc/b/c/b/h;->y0:Ljava/lang/String;

    const-string v1, "Set accessory failed with result: "

    .line 2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    .line 7
    iget-object p1, p1, Lc/b/c/b/h;->k0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void

    .line 9
    :cond_1
    sget-object p1, Lc/b/c/b/h;->y0:Ljava/lang/String;

    const-string p1, "Set accessory completed: "

    .line 10
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/h$d;->a:Lc/b/a/a0/a;

    .line 11
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :try_start_0
    iget-object p1, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    .line 13
    iget-object v0, v0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    .line 14
    iget-object v1, p0, Lc/b/c/b/h$d;->b:Lc/b/a/a0/a;

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    sget-object v0, Lc/b/c/b/h;->y0:Ljava/lang/String;

    const-string v1, "Throwing Exception while updating Accessory Selection: "

    .line 16
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lc/a/a/a/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object p1, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    check-cast p1, Lc/b/c/c/a;

    iget-object v0, p0, Lc/b/c/b/h$d;->c:Lc/b/c/b/h;

    .line 17
    iget-object v0, v0, Lc/b/c/b/h;->r0:Lc/b/a/g0/a;

    .line 18
    iget-object v1, p0, Lc/b/c/b/h$d;->a:Lc/b/a/a0/a;

    invoke-interface {p1, v0, v1}, Lc/b/c/c/a;->a(Lc/b/a/g0/a;Lc/b/a/a0/a;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 19
    sget-object v0, Lc/b/c/b/h;->y0:Ljava/lang/String;

    const-string v1, " Throwing exception in BrandedHeadphoneSelectionListener. Aborting "

    .line 20
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 21
    sget-object v0, Lc/b/c/b/h;->y0:Ljava/lang/String;

    const-string v1, "Hosting activity does not implement BrandedHeadphoneSelectionListener. Aborting"

    .line 22
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
