.class public Lc/b/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dts/dtssdk/DtsCore;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/g;->b:Lcom/dts/dtssdk/DtsCore;

    iput-object p2, p0, Lc/b/a/g;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lc/b/a/a0/a;

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Querying for inbox accessories on Bluetooth returned error: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dts/dtssdk/DtsCore;->k()Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Detected In-box headphone with Bluetooth route: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 6
    iget-object v0, p2, Lc/b/a/a0/a;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/g;->b:Lcom/dts/dtssdk/DtsCore;

    sget-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-static {p1, p2, v0}, Lcom/dts/dtssdk/DtsCore;->a(Lcom/dts/dtssdk/DtsCore;Lc/b/a/a0/a;Lc/b/a/g0/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/a/g;->b:Lcom/dts/dtssdk/DtsCore;

    iget-object v0, p0, Lc/b/a/g;->a:Landroid/content/Context;

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-static {p1, v0, p2, v1}, Lcom/dts/dtssdk/DtsCore;->a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/a0/a;Lc/b/a/g0/a;)V

    :cond_2
    :goto_0
    return-void
.end method
