.class public Lc/b/c/b/m0$i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/m0$i;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/a/g0/a;

.field public final synthetic c:Lc/b/a/a0/k;

.field public final synthetic d:Lc/b/c/b/m0$i;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0$i;Lc/b/a/g0/a;Lc/b/a/a0/k;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/m0$i$a;->d:Lc/b/c/b/m0$i;

    iput-object p2, p0, Lc/b/c/b/m0$i$a;->b:Lc/b/a/g0/a;

    iput-object p3, p0, Lc/b/c/b/m0$i$a;->c:Lc/b/a/a0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/c/b/m0$i$a;->d:Lc/b/c/b/m0$i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc/b/c/b/m0$i;->e:Z

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/m0$i$a;->b:Lc/b/a/g0/a;

    iget-object v2, p0, Lc/b/c/b/m0$i$a;->c:Lc/b/a/a0/k;

    iget-object v3, p0, Lc/b/c/b/m0$i$a;->d:Lc/b/c/b/m0$i;

    iget v3, v3, Lc/b/c/b/m0$i;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/o;->c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)Lc/b/a/f0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/b/a/f0/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1
    sget-object v1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string v2, "Setting speaker treble level failed with code: "

    .line 2
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    iget-object v0, v0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-static {v2, v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Lc/b/a/f0/a$a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
