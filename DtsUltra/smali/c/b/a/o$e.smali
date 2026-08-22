.class public Lc/b/a/o$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/o;->a(Landroid/content/Context;Lc/b/a/c0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/c0/b;


# direct methods
.method public constructor <init>(Lc/b/a/o;Lc/b/a/c0/b;)V
    .locals 0

    iput-object p2, p0, Lc/b/a/o$e;->a:Lc/b/a/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lc/b/a/a0/m;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/b/a/o;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Getting SpeakerMode selection failed."

    .line 2
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "c.b.a.o"

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DTS returned error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lc/b/a/a0/k;

    invoke-direct {p1}, Lc/b/a/a0/k;-><init>()V

    .line 8
    iput-object p2, p1, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    .line 9
    new-instance p2, Lc/b/a/f0/a;

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    invoke-direct {p2, v0, p1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    iget-object p1, p0, Lc/b/a/o$e;->a:Lc/b/a/c0/b;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lc/b/a/f0/a;

    sget-object p2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    iget-object p2, p0, Lc/b/a/o$e;->a:Lc/b/a/c0/b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_2
    :goto_0
    return-void
.end method
