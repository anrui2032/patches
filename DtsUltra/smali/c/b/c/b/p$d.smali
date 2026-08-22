.class public Lc/b/c/b/p$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:[I

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lc/b/c/b/p;


# direct methods
.method public synthetic constructor <init>(Lc/b/c/b/p;Lc/b/c/b/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/c/b/p$d;->d:Lc/b/c/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lc/b/c/b/p$d;->a:Landroid/os/Handler;

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lc/b/c/b/p$d;->b:[I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lc/b/c/b/p$d;->c:Ljava/util/HashSet;

    return-void

    nop

    :array_0
    .array-data 4
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
        -0x64
    .end array-data
.end method


# virtual methods
.method public a([I)V
    .locals 4

    if-eqz p1, :cond_3

    array-length v0, p1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lc/b/c/b/p$d;->b:[I

    aget v3, p1, v0

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/a/o;->a([I)Lc/b/a/f0/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/b/c/b/p$d;->d:Lc/b/c/b/p;

    invoke-virtual {v0, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    :cond_2
    return-void

    .line 1
    :cond_3
    :goto_1
    sget-object p1, Lc/b/c/b/p;->o0:Ljava/lang/String;

    const-string v0, "setAllGEQ() in EqualizerModerator called with bad argument!"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
