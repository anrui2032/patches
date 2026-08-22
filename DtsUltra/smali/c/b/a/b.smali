.class public Lc/b/a/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/d;


# static fields
.field public static c:[B


# instance fields
.field public a:Z

.field public b:Lc/b/a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lc/b/a/b;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xat
        0xbt
        0xbt
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b;->a:Z

    const-string v1, "1d4033c0-8557-11df-9f2d-0002a5d5c51b"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v2, "146edfc0-7ed2-11e4-80eb-0002a5d5c51b"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Lc/b/a/c;

    const/16 v4, -0x16

    invoke-direct {v3, v1, v2, v0, v4}, Lc/b/a/c;-><init>(Ljava/util/UUID;Ljava/util/UUID;II)V

    iput-object v3, p0, Lc/b/a/b;->b:Lc/b/a/c;

    return-void
.end method

.method public static b([I)[B
    .locals 4

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static f(I)[B
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static g(I)Z
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I[I)I
    .locals 1

    invoke-static {p1}, Lc/b/a/b;->f(I)[B

    move-result-object p1

    invoke-static {p2}, Lc/b/a/b;->b([I)[B

    move-result-object p2

    iget-object v0, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {v0, p1, p2}, Lc/b/a/c;->b([B[B)I

    move-result p1

    return p1
.end method

.method public a(Lc/b/b/a;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    sget-object v1, Lc/b/a/b;->c:[B

    const/4 v2, 0x0

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    aput v1, v0, v2

    .line 8
    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->b(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    .line 9
    iget p1, p1, Lc/b/a/z;->a:I

    return p1
.end method

.method public final a([I[I)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getParameter param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " values.length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p1}, Lc/b/a/b;->b([I)[B

    move-result-object p1

    invoke-static {p2}, Lc/b/a/b;->b([I)[B

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {v1, p1, v0}, Lc/b/a/c;->a([B[B)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getParameter status_or_len = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p1}, Lc/b/a/b;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    div-int/lit8 v2, p1, 0x4

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v1, 0x4

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    .line 2
    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public a()Lc/b/a/z;
    .locals 2

    sget-object v0, Lc/b/b/a;->a0:Lc/b/b/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/b/a/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    sget-object p1, Lc/b/b/a;->t:Lc/b/b/a;

    const/16 v1, 0x24

    invoke-virtual {p0, p1, v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;[II)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public a(II)Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    sget-object p1, Lc/b/b/a;->H:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public a(III)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->G:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public a(ILjava/lang/String;[BII)Lc/b/a/z;
    .locals 3

    sget-object p3, Lc/b/b/a;->s:Lc/b/b/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 10
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setParameterStringData("

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") | str: "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :try_start_0
    sget-object p5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x4

    :cond_0
    if-eqz p4, :cond_1

    add-int/lit8 v1, v1, 0x4

    :cond_1
    add-int/lit16 v1, v1, 0x5a40

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object p1, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {p3}, Lc/b/b/a;->a()I

    move-result p2

    invoke-static {p2}, Lc/b/a/b;->f(I)[B

    move-result-object p2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lc/b/a/c;->b([B[B)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") | result: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p2, Lc/b/a/z;

    invoke-direct {p2, p1}, Lc/b/a/z;-><init>(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "c.b.a.b"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") | Error encoding str : "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p2, Lc/b/a/z;

    const/4 p1, -0x1

    invoke-direct {p2, p1}, Lc/b/a/z;-><init>(I)V

    :goto_0
    return-object p2
.end method

.method public final a(Lc/b/b/a;[I)Lc/b/a/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/b/a;",
            "[I)",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    array-length v1, p2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v1, v1, [I

    invoke-virtual {p1}, Lc/b/b/a;->a()I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    if-eqz p2, :cond_1

    array-length p1, p2

    invoke-static {p2, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    new-array p1, v0, [I

    invoke-virtual {p0, v1, p1}, Lc/b/a/b;->a([I[I)I

    move-result p2

    invoke-static {p2}, Lc/b/a/b;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1

    :cond_2
    new-instance v0, Lc/b/a/z;

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lc/b/b/a;[II)Lc/b/a/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/b/a;",
            "[II)",
            "Lc/b/a/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    array-length v1, p2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v1, v1, [I

    invoke-virtual {p1}, Lc/b/b/a;->a()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    if-eqz p2, :cond_1

    array-length v2, p2

    invoke-static {p2, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    invoke-static {v1}, Lc/b/a/b;->b([I)[B

    move-result-object p2

    new-array v0, p3, [B

    iget-object v1, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {v1, p2, v0}, Lc/b/a/c;->a([B[B)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getParameterString ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") | result: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p2}, Lc/b/a/b;->g(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, p2, v4}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    const/4 v1, -0x3

    if-le p2, p3, :cond_3

    const-string p2, "b"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") | Bad data length received from system"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, v1, v4}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") | strLen: "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/16 p3, 0x8

    if-le p2, p3, :cond_4

    :try_start_0
    new-instance p3, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, v0, v3, p2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "str.len = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "str = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    move-object p3, v4

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "b"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") | Bad string received from system"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, v1, v4}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    const-string p3, ""

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") | str : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, p2, p3}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public a([F)Lc/b/a/z;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string p1, "b"

    const-string v0, "setListeningTest | error listening profile must be 4 values"

    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Lc/b/a/z;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lc/b/a/z;-><init>(I)V

    return-object p1

    :cond_0
    sget-object v0, Lc/b/b/a;->l:Lc/b/b/a;

    invoke-virtual {v0}, Lc/b/b/a;->a()I

    move-result v0

    .line 17
    array-length v2, p1

    mul-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 18
    invoke-static {v0}, Lc/b/a/b;->f(I)[B

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {v1, v0, p1}, Lc/b/a/c;->b([B[B)I

    move-result p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setListeningTest | result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Lc/b/a/z;

    invoke-direct {v0, p1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public a([I)Lc/b/a/z;
    .locals 2

    array-length v0, p1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const-string v0, "c.b.a.b"

    const-string v1, "setGEQGainAll called with non-10 array size: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance p1, Lc/b/a/z;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lc/b/a/z;-><init>(I)V

    return-object p1

    :cond_0
    new-instance v0, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->k:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lc/b/a/b;->a(I[I)I

    move-result p1

    invoke-direct {v0, p1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public b()Lc/b/a/z;
    .locals 2

    sget-object v0, Lc/b/b/a;->i:Lc/b/b/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/b/a/b;->b(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    sget-object p1, Lc/b/b/a;->e:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public b(II)Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    sget-object p1, Lc/b/b/a;->V:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public b(III)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->U:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public final b(Lc/b/b/a;[I)Lc/b/a/z;
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    array-length v1, p2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v1, v1, [I

    invoke-virtual {p1}, Lc/b/b/a;->a()I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    if-eqz p2, :cond_1

    array-length p1, p2

    invoke-static {p2, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    new-array p1, v0, [I

    invoke-virtual {p0, v1, p1}, Lc/b/a/b;->a([I[I)I

    move-result p2

    invoke-static {p2}, Lc/b/a/b;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lc/b/a/z;

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p2, Lc/b/a/z;

    aget p1, p1, v2

    invoke-direct {p2, p1}, Lc/b/a/z;-><init>(I)V

    return-object p2
.end method

.method public c()Lc/b/a/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/z<",
            "[I>;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [I

    sget-object v1, Lc/b/b/a;->j:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    .line 1
    invoke-virtual {p0, v2, v0}, Lc/b/a/b;->a([I[I)I

    move-result v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGEQGainAll() | res: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {v1}, Lc/b/a/b;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lc/b/a/z;

    invoke-direct {v0, v1}, Lc/b/a/z;-><init>(I)V

    return-object v0

    :cond_0
    div-int/lit8 v1, v1, 0x4

    array-length v2, v0

    if-le v1, v2, :cond_1

    new-instance v0, Lc/b/a/z;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lc/b/a/z;-><init>(I)V

    return-object v0

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGEQGainAll() | gain["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lc/b/a/z;

    invoke-direct {v2, v1, v0}, Lc/b/a/z;-><init>(ILjava/lang/Object;)V

    return-object v2
.end method

.method public c(I)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    new-instance p1, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->Z:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lc/b/a/b;->a(I[I)I

    move-result v0

    invoke-direct {p1, v0}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public c(II)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    sget-object p1, Lc/b/b/a;->N:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->b(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public c(III)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->M:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public d()Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc/b/b/a;->p:Lc/b/b/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object v0

    return-object v0
.end method

.method public d(I)Lc/b/a/z;
    .locals 2

    new-instance v0, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->d:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lc/b/a/b;->g(II)I

    move-result p1

    invoke-direct {v0, p1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public d(II)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    sget-object p1, Lc/b/b/a;->E:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->b(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public d(III)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->F:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public e()Lc/b/a/z;
    .locals 3

    new-instance v0, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->Y:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lc/b/a/b;->g(II)I

    move-result v1

    invoke-direct {v0, v1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public e(I)Lc/b/a/z;
    .locals 2

    new-instance v0, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->h:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lc/b/a/b;->g(II)I

    move-result p1

    invoke-direct {v0, p1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public e(II)Lc/b/a/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lc/b/a/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    sget-object p1, Lc/b/b/a;->J:Lc/b/b/a;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b;->a(Lc/b/b/a;[I)Lc/b/a/z;

    move-result-object p1

    return-object p1
.end method

.method public e(III)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->I:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public f()Lc/b/a/z;
    .locals 3

    new-instance v0, Lc/b/a/z;

    sget-object v1, Lc/b/b/a;->n:Lc/b/b/a;

    invoke-virtual {v1}, Lc/b/b/a;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lc/b/a/b;->g(II)I

    move-result v1

    invoke-direct {v0, v1}, Lc/b/a/z;-><init>(I)V

    return-object v0
.end method

.method public f(II)Lc/b/a/z;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    new-instance p1, Lc/b/a/z;

    sget-object p2, Lc/b/b/a;->f:Lc/b/b/a;

    invoke-virtual {p2}, Lc/b/b/a;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lc/b/a/b;->a(I[I)I

    move-result p2

    invoke-direct {p1, p2}, Lc/b/a/z;-><init>(I)V

    return-object p1
.end method

.method public final g(II)I
    .locals 1

    invoke-static {p1}, Lc/b/a/b;->f(I)[B

    move-result-object p1

    invoke-static {p2}, Lc/b/a/b;->f(I)[B

    move-result-object p2

    iget-object v0, p0, Lc/b/a/b;->b:Lc/b/a/c;

    invoke-virtual {v0, p1, p2}, Lc/b/a/c;->b([B[B)I

    move-result p1

    return p1
.end method
