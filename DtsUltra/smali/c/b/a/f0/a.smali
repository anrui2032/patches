.class public Lc/b/a/f0/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/f0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lc/b/a/f0/a$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a$a;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 1
    iget-object p1, p0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "Received content Mode as NULL"

    goto :goto_0

    :cond_1
    const-string p1, "Decrypting crucial data failed."

    goto :goto_0

    :cond_2
    const-string p1, "System does not support the request."

    goto :goto_0

    :cond_3
    const-string p1, "Insufficient buffer size."

    goto :goto_0

    :cond_4
    const-string p1, "System out of memory error."

    goto :goto_0

    :cond_5
    const-string p1, "DTS service does not seem to be running"

    goto :goto_0

    :cond_6
    const-string p1, "A file was not found in the system."

    goto :goto_0

    :cond_7
    const-string p1, "Transaction error."

    goto :goto_0

    :cond_8
    const-string p1, "The received arguments are invalid."

    goto :goto_0

    :cond_9
    const-string p1, "Result successful."

    goto :goto_0

    :cond_a
    const-string p1, "Unknown Error."

    .line 2
    :goto_0
    iput-object p1, p0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc/b/a/z;)V
    .locals 1

    invoke-virtual {p1}, Lc/b/a/z;->a()Lc/b/a/f0/a$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lc/b/a/z;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/z;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/z;->a()Lc/b/a/f0/a$a;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc/b/a/f0/a$a;->z:Lc/b/a/f0/a$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
