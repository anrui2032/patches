.class public Lc/b/a/a0/h$k;
.super Lc/b/a/a0/h$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public c:Lc/b/a/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/c0/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Lc/b/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a0/h;Landroid/content/Context;ILc/b/a/c0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lc/b/a/c0/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/b/a/a0/h$k;->e:Lc/b/a/a0/h;

    invoke-direct {p0, p1}, Lc/b/a/a0/h$b;-><init>(Lc/b/a/a0/h;)V

    iput-object p4, p0, Lc/b/a/a0/h$k;->c:Lc/b/a/c0/c;

    iput p3, p0, Lc/b/a/a0/h$k;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/b/a/a0/h$k;->e:Lc/b/a/a0/h;

    .line 1
    iget-object v1, v1, Lc/b/a/a0/h;->b:Lc/b/a/a0/b;

    .line 2
    iget v2, p0, Lc/b/a/a0/h$k;->d:I

    invoke-virtual {v1, v2}, Lc/b/a/a0/b;->a(I)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/a0/h$k;->c:Lc/b/a/c0/c;

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    const/16 v3, 0x20

    .line 4
    new-instance v4, Lc/b/a/a0/h$f;

    new-instance v5, Lc/b/a/f0/a;

    sget-object v6, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 5
    invoke-direct {v5, v6, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 6
    iget-object v6, p0, Lc/b/a/a0/h$k;->c:Lc/b/a/c0/c;

    invoke-direct {v4, v5, v1, v6}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lc/b/a/a0/h;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while running fetching Product Audio Route from Database"

    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lc/b/a/a0/h$k;->c:Lc/b/a/c0/c;

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lc/b/a/a0/h;->d:Lc/b/a/a0/h$e;

    const/16 v2, 0x209

    .line 10
    new-instance v3, Lc/b/a/a0/h$f;

    new-instance v4, Lc/b/a/f0/a;

    sget-object v5, Lc/b/a/f0/a$a;->i:Lc/b/a/f0/a$a;

    const-string v6, "Error in fetching Product Audio Route list"

    invoke-direct {v4, v5, v6}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    iget-object v5, p0, Lc/b/a/a0/h$k;->c:Lc/b/a/c0/c;

    invoke-direct {v3, v4, v0, v5}, Lc/b/a/a0/h$f;-><init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    return-void
.end method
