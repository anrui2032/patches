.class public Lc/b/a/a0/k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lc/b/a/a0/m;

.field public b:Lc/b/a/a0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lc/b/a/g0/e;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Lc/b/a/g0/e;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "Attached8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_1

    :pswitch_1
    const-string v0, "Attached7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_1

    :pswitch_2
    const-string v0, "Attached6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_1

    :pswitch_3
    const-string v0, "Attached5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_1

    :pswitch_4
    const-string v0, "Attached4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :pswitch_5
    const-string v0, "Attached3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :pswitch_6
    const-string v0, "Attached2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :pswitch_7
    const-string v0, "Attached1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :pswitch_8
    const-string v0, "Attached0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_1

    sget-object p0, Lc/b/a/g0/e;->b:Lc/b/a/g0/e;

    return-object p0

    :pswitch_9
    sget-object p0, Lc/b/a/g0/e;->k:Lc/b/a/g0/e;

    return-object p0

    :pswitch_a
    sget-object p0, Lc/b/a/g0/e;->j:Lc/b/a/g0/e;

    return-object p0

    :pswitch_b
    sget-object p0, Lc/b/a/g0/e;->i:Lc/b/a/g0/e;

    return-object p0

    :pswitch_c
    sget-object p0, Lc/b/a/g0/e;->h:Lc/b/a/g0/e;

    return-object p0

    :pswitch_d
    sget-object p0, Lc/b/a/g0/e;->g:Lc/b/a/g0/e;

    return-object p0

    :pswitch_e
    sget-object p0, Lc/b/a/g0/e;->f:Lc/b/a/g0/e;

    return-object p0

    :pswitch_f
    sget-object p0, Lc/b/a/g0/e;->e:Lc/b/a/g0/e;

    return-object p0

    :pswitch_10
    sget-object p0, Lc/b/a/g0/e;->d:Lc/b/a/g0/e;

    return-object p0

    :pswitch_11
    sget-object p0, Lc/b/a/g0/e;->c:Lc/b/a/g0/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5ae556ec
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lc/b/a/a0/m;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;IZLc/b/a/c0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Lc/b/a/c0/a<",
            "[B>;)V"
        }
    .end annotation

    iget-object p3, p0, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2, p4}, Lc/b/a/a0/m;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lc/b/a/a0/k;->b:Lc/b/a/a0/a;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2, p4}, Lc/b/a/a0/a;->a(Landroid/content/Context;ILc/b/a/c0/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lc/b/a/g0/e;
    .locals 1

    iget-object v0, p0, Lc/b/a/a0/k;->a:Lc/b/a/a0/m;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lc/b/a/a0/k;->a(Ljava/lang/String;)Lc/b/a/g0/e;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/a/a0/k;->b:Lc/b/a/a0/a;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lc/b/a/a0/a;->h:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lc/b/a/a0/k;->a(Ljava/lang/String;)Lc/b/a/g0/e;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
