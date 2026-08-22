.class public Lc/b/a/z;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/b/a/z;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/b/a/z;->a:I

    iput-object p2, p0, Lc/b/a/z;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/f0/a$a;
    .locals 1

    iget v0, p0, Lc/b/a/z;->a:I

    if-ltz v0, :cond_0

    sget-object v0, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    return-object v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lc/b/a/f0/a$a;->b:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_0
    sget-object v0, Lc/b/a/f0/a$a;->f:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_1
    sget-object v0, Lc/b/a/f0/a$a;->h:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_2
    sget-object v0, Lc/b/a/f0/a$a;->g:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_3
    sget-object v0, Lc/b/a/f0/a$a;->p:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_4
    sget-object v0, Lc/b/a/f0/a$a;->k:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_5
    sget-object v0, Lc/b/a/f0/a$a;->l:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_6
    sget-object v0, Lc/b/a/f0/a$a;->n:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_7
    sget-object v0, Lc/b/a/f0/a$a;->o:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_8
    sget-object v0, Lc/b/a/f0/a$a;->m:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_9
    sget-object v0, Lc/b/a/f0/a$a;->t:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_a
    sget-object v0, Lc/b/a/f0/a$a;->u:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_b
    sget-object v0, Lc/b/a/f0/a$a;->v:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_c
    sget-object v0, Lc/b/a/f0/a$a;->w:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_d
    sget-object v0, Lc/b/a/f0/a$a;->x:Lc/b/a/f0/a$a;

    return-object v0

    :pswitch_e
    sget-object v0, Lc/b/a/f0/a$a;->y:Lc/b/a/f0/a$a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x9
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

.method public b()Z
    .locals 1

    iget v0, p0, Lc/b/a/z;->a:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
