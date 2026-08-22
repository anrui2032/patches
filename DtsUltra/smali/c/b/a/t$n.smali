.class public Lc/b/a/t$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/t;->d()Lc/b/a/z;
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

    iput-object p1, p0, Lc/b/a/t$n;->a:Lc/b/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lc/b/a/t;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling getDSECTokens()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lc/b/a/t$n;->a:Lc/b/a/t;

    .line 4
    iget-object v0, v0, Lc/b/a/t;->a:Lc/b/a/d;

    .line 5
    check-cast v0, Lc/b/a/b;

    .line 6
    iget-boolean v1, v0, Lc/b/a/b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/String;

    const-string v1, "inbox_accessory;route_bluetooth;route_line_out;route_usb;route_int_speaker;speaker_modes;"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const-string v3, "featured_accessories;generic_accessories;stereo_preference;geq;"

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const-string v3, "branded_accessories;listening_test;bt_accessory_recommendation;usb_accessory_recommendation;dtsx_ultra;"

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/b/a/z;

    invoke-direct {v1, v2, v0}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc/b/b/a;->q:Lc/b/b/a;

    invoke-virtual {v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;)I

    move-result v1

    invoke-static {v1}, Lc/b/a/b;->g(I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDSECTokens when requesting size, got error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Lc/b/a/z;

    invoke-direct {v0, v1, v4}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lc/b/a/z;

    invoke-direct {v1, v2, v4}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDSECTokens when requesting size, got length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " now requesting the string"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [I

    aput v2, v3, v2

    sget-object v2, Lc/b/b/a;->q:Lc/b/b/a;

    invoke-virtual {v0, v2, v3, v1}, Lc/b/a/b;->a(Lc/b/b/a;[II)Lc/b/a/z;

    move-result-object v1

    :goto_0
    const-string v0, "c.b.a.t"

    const-string v2, "getDSECTokens from IPC returned result: "

    .line 7
    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lc/a/a/a/a;->b(Lc/b/a/z;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v1
.end method
