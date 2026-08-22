.class public Lc/b/a/t$o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->c()Lc/b/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lc/b/a/z<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/t;


# direct methods
.method public constructor <init>(Lc/b/a/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/t$o;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getCustomerConfigs()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$o;->a:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    check-cast v0, Lc/b/a/b;

    .line 6
    iget-boolean v1, v0, Lc/b/a/b;->a:Z

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_0

    new-instance v0, Lc/b/a/z;

    const-string v1, "ui_hide_integration_test_screen=false\nui_hide_demo_screen=false\ndisable_treble_level=false\ndisable_bass_level=false\ndisable_dialog_level=false"

    invoke-direct {v0, v2, v1}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc/b/b/a;->r:Lc/b/b/a;

    invoke-virtual {v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;)I

    move-result v1

    invoke-static {v1}, Lc/b/a/b;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCustomerConfigs when requesting size, got error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Lc/b/a/z;

    invoke-direct {v0, v1, v3}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Lc/b/a/z;

    invoke-direct {v0, v2, v3}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCustomerConfigs when requesting size, got length = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " now requesting the string"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [I

    aput v2, v4, v2

    sget-object v2, Lc/b/b/a;->r:Lc/b/b/a;

    invoke-virtual {v0, v2, v4, v1}, Lc/b/a/b;->a(Lc/b/b/a;[II)Lc/b/a/z;

    move-result-object v0

    :goto_0
    const-string v1, "c.b.a.t"

    const-string v2, "getCustomerConfigs from IPC returned result: "

    .line 7
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-static {v0, v2, v4}, Lc/a/a/a/a;->a(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "configs:\n"

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    iget-object v4, v0, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 9
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3, v1}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
