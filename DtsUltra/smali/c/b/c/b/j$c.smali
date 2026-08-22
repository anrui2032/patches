.class public Lc/b/c/b/j$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/j;->a(Lc/b/a/a0/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a0/k;

.field public final synthetic b:Lc/b/c/b/j;


# direct methods
.method public constructor <init>(Lc/b/c/b/j;Lc/b/a/a0/k;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/j$c;->b:Lc/b/c/b/j;

    iput-object p2, p0, Lc/b/c/b/j$c;->a:Lc/b/a/a0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/j$c;->b:Lc/b/c/b/j;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object v0, Lc/b/c/b/j;->f0:Ljava/lang/String;

    const-string v1, "Setting content mode returned error: "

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

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/c/b/j$c;->b:Lc/b/c/b/j;

    invoke-static {p1}, Lc/b/c/b/j;->a(Lc/b/c/b/j;)V

    iget-object p1, p0, Lc/b/c/b/j$c;->b:Lc/b/c/b/j;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    iget-object v0, p0, Lc/b/c/b/j$c;->a:Lc/b/a/a0/k;

    invoke-static {p1, v0}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/k;)V

    .line 7
    sget-object p1, Lc/b/c/b/j;->f0:Ljava/lang/String;

    const-string p1, "New content mode "

    .line 8
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/j$c;->a:Lc/b/a/a0/k;

    invoke-virtual {v0}, Lc/b/a/a0/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " successfully selected: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
