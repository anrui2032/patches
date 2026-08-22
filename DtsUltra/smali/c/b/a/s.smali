.class public Lc/b/a/s;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/s$a;
    }
.end annotation


# static fields
.field public static c:Lc/b/a/s;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lc/b/a/s;Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    const-string v0, "s"

    return-object v0
.end method

.method public static f()Lc/b/a/s;
    .locals 2

    sget-object v0, Lc/b/a/s;->c:Lc/b/a/s;

    if-nez v0, :cond_1

    const-class v0, Lc/b/a/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/s;->c:Lc/b/a/s;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/a/s;

    invoke-direct {v1}, Lc/b/a/s;-><init>()V

    sput-object v1, Lc/b/a/s;->c:Lc/b/a/s;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/b/a/s;->c:Lc/b/a/s;

    return-object v0
.end method


# virtual methods
.method public a()Lc/b/a/f0/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Lc/b/a/f0/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->g()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 17
    iget-object v1, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    .line 19
    sget-object v1, Lc/b/a/f0/b;->b:Lc/b/a/f0/b;

    goto :goto_1

    :cond_0
    const/16 v3, 0x7147

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v1, Lc/b/a/f0/b;->n:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_1
    sget-object v1, Lc/b/a/f0/b;->m:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_2
    sget-object v1, Lc/b/a/f0/b;->l:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_3
    sget-object v1, Lc/b/a/f0/b;->k:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_4
    sget-object v1, Lc/b/a/f0/b;->j:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_5
    sget-object v1, Lc/b/a/f0/b;->i:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_6
    sget-object v1, Lc/b/a/f0/b;->h:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_7
    sget-object v1, Lc/b/a/f0/b;->g:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_8
    sget-object v1, Lc/b/a/f0/b;->f:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_9
    sget-object v1, Lc/b/a/f0/b;->e:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_a
    sget-object v1, Lc/b/a/f0/b;->d:Lc/b/a/f0/b;

    goto :goto_1

    :pswitch_b
    sget-object v1, Lc/b/a/f0/b;->c:Lc/b/a/f0/b;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lc/b/a/f0/b;->o:Lc/b/a/f0/b;

    .line 20
    :goto_1
    invoke-direct {v0, v2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    .line 21
    :cond_2
    iget v2, v1, Lc/b/a/z;->a:I

    const/4 v3, -0x5

    if-ne v2, v3, :cond_3

    .line 22
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    .line 23
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Service is not running on the device, or is not reachable"

    .line 24
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v1

    :cond_3
    const/4 v3, -0x2

    if-ne v2, v3, :cond_4

    .line 25
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->h:Lc/b/a/f0/a$a;

    .line 26
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "License file does not exist on device"

    .line 27
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v1

    :cond_4
    const/4 v3, -0x8

    if-ne v2, v3, :cond_5

    .line 28
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->o:Lc/b/a/f0/a$a;

    .line 29
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "This test is not yet supported"

    .line 30
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v1

    .line 31
    :cond_5
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 32
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6d60
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, "] "

    const-string v1, ": ["

    const-string v2, "\n"

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object p1, p2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p2, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p1, p2, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 11

    move-object v8, p0

    move-object v0, p2

    move-object/from16 v7, p5

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy-MM-dd_HH-mm-ss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const-string v3, "DtsSystemStatusChecker-"

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1
    iget-boolean v1, v8, Lc/b/a/s;->a:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v8, Lc/b/a/s;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    const-string v3, "/"

    if-eq v1, v2, :cond_3

    invoke-static {p2, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v1, "integrationtest"

    invoke-static {v0, v1}, Lc/b/a/g0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v9

    new-instance v10, Lc/b/a/q;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lc/b/a/q;-><init>(Lc/b/a/s;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V

    move-object v0, p1

    invoke-virtual {v9, p1, v10}, Lc/b/a/a0/e;->b(Landroid/content/Context;Lc/b/a/c0/a;)V

    goto :goto_3

    :cond_4
    :goto_0
    const-string v0, "c.b.a.s"

    const-string v1, "exportSystemStatusToFile(): File name cannot be null or empty. Aborting"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_6

    .line 3
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 4
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "c.b.a.s"

    const-string v1, "exportSystemStatusToFile(): Path cannot be null or empty. Aborting"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_6

    .line 6
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    .line 7
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 8
    :goto_2
    invoke-interface {v7, v0}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public b()Lc/b/a/f0/a;
    .locals 3

    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v1, "SDK is running properly"

    .line 2
    iput-object v1, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lc/b/a/f0/a;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->f()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Service is running properly"

    .line 2
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v1

    .line 3
    :cond_0
    iget v2, v1, Lc/b/a/z;->a:I

    const/4 v3, -0x5

    if-ne v2, v3, :cond_1

    .line 4
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    .line 5
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v0, "Service is not running on the device, or is not reachable"

    .line 6
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v1

    .line 7
    :cond_1
    new-instance v0, Lc/b/a/f0/a;

    invoke-direct {v0, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;)V

    return-object v0

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    .line 8
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method

.method public d()Lc/b/a/f0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/f0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/b/a/t;->n()Lc/b/a/t;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/t;->i()Lc/b/a/z;

    move-result-object v1
    :try_end_0
    .catch Lc/b/a/d0/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/b/a/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 1
    iget-object v1, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 2
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lc/b/a/v;->a(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    iget v2, v1, Lc/b/a/z;->a:I

    const/4 v3, -0x5

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 4
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    .line 5
    invoke-direct {v0, v1, v4}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v1, "Failed to communicate with System"

    .line 6
    iput-object v1, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    .line 7
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->h:Lc/b/a/f0/a$a;

    .line 8
    invoke-direct {v0, v1, v4}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v1, "License file does not exist on device"

    .line 9
    iput-object v1, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v3, -0x8

    if-ne v2, v3, :cond_3

    .line 10
    new-instance v0, Lc/b/a/f0/a;

    sget-object v1, Lc/b/a/f0/a$a;->o:Lc/b/a/f0/a$a;

    .line 11
    invoke-direct {v0, v1, v4}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    const-string v1, "This test is not yet supported"

    .line 12
    iput-object v1, v0, Lc/b/a/f0/a;->b:Ljava/lang/String;

    return-object v0

    .line 13
    :cond_3
    iget-object v2, v1, Lc/b/a/z;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_4

    new-instance v2, Lc/b/a/f0/a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v0, Lc/b/a/f0/a;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lc/b/a/v;->a(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc/b/a/f0/a;-><init>(Lc/b/a/z;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->e:Lc/b/a/f0/a$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    return-object v1
.end method
