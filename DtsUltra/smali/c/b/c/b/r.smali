.class public Lc/b/c/b/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# instance fields
.field public final synthetic a:Lc/b/a/a0/a;

.field public final synthetic b:Lc/b/c/b/t;


# direct methods
.method public constructor <init>(Lc/b/c/b/t;Lc/b/a/a0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/r;->b:Lc/b/c/b/t;

    iput-object p2, p0, Lc/b/c/b/r;->a:Lc/b/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/r;->b:Lc/b/c/b/t;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object v0, Lc/b/c/b/t;->k0:Ljava/lang/String;

    const-string v1, "Selecting headphone returned error: "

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

    iget-object p1, p0, Lc/b/c/b/r;->b:Lc/b/c/b/t;

    invoke-static {p1}, Lc/b/c/b/t;->a(Lc/b/c/b/t;)V

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/c/b/r;->b:Lc/b/c/b/t;

    invoke-static {p1}, Lc/b/c/b/t;->a(Lc/b/c/b/t;)V

    iget-object p1, p0, Lc/b/c/b/r;->b:Lc/b/c/b/t;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    sget-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    iget-object v1, p0, Lc/b/c/b/r;->a:Lc/b/a/a0/a;

    invoke-static {p1, v0, v1}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/a0/a;)V

    .line 7
    sget-object p1, Lc/b/c/b/t;->k0:Ljava/lang/String;

    const-string p1, "New headphone successfully selected: "

    .line 8
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/r;->a:Lc/b/a/a0/a;

    .line 9
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
