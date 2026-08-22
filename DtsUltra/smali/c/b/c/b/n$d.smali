.class public Lc/b/c/b/n$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/n;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/g0/a;

.field public final synthetic b:Lc/b/c/b/n;


# direct methods
.method public constructor <init>(Lc/b/c/b/n;Lc/b/a/g0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    iput-object p2, p0, Lc/b/c/b/n$d;->a:Lc/b/a/g0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    iput-object p1, v0, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    :cond_0
    iget-object p1, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    iget-object v0, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object p1, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-static {v0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/k;)V

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n$d;->a:Lc/b/a/g0/a;

    iget-object v1, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    iget-object v1, v1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    invoke-virtual {p1, v0, v1}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lc/b/c/b/n;->a0:Ljava/lang/String;

    const-string v1, "Getting stereo preference failed."

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object v0, Lc/b/c/b/n;->a0:Ljava/lang/String;

    const-string v1, "DTS returned error for Stereo Preference | "

    .line 6
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    iget-object p1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 8
    invoke-static {v1, p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 10
    check-cast p1, Lc/b/a/a0/o;

    iget-object v0, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {v0, p1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Lc/b/a/a0/o;)V

    iget-object p1, p0, Lc/b/c/b/n$d;->b:Lc/b/c/b/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lb/j/a/e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/n$d;->a:Lc/b/a/g0/a;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Z)V

    return-void
.end method
