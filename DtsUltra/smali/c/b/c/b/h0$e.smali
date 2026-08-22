.class public Lc/b/c/b/h0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0;->a(Lc/b/a/g0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/g0/a;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;Lc/b/a/g0/a;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$e;->c:Lc/b/c/b/h0;

    iput-object p2, p0, Lc/b/c/b/h0$e;->a:Lc/b/a/g0/a;

    iput-object p3, p0, Lc/b/c/b/h0$e;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string v1, "Resetting lineout accessory failed: "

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

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lc/b/c/b/h0$e;->c:Lc/b/c/b/h0;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lc/b/c/b/h0;->N0:Z

    .line 10
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/h0$e;->c:Lc/b/c/b/h0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/h0$e;->a:Lc/b/a/g0/a;

    new-instance v2, Lc/b/c/b/h0$e$a;

    invoke-direct {v2, p0}, Lc/b/c/b/h0$e$a;-><init>(Lc/b/c/b/h0$e;)V

    invoke-virtual {p1, v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/g0/a;Lc/b/a/c0/a;)V

    :goto_0
    return-void
.end method
