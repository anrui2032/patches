.class public Lc/b/a/a0/h$e;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lc/b/a/a0/h$f;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_1

    const/16 v1, 0x20

    if-eq p1, v1, :cond_2

    const/16 v1, 0x209

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Lc/b/a/a0/p;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Lc/b/a/a0/a;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Lc/b/a/a0/f;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/a;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/a;->a(Lc/b/a/f0/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :pswitch_6
    iget-object p1, v0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    check-cast p1, Lc/b/a/c0/c;

    iget-object v1, v0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    iget-object v0, v0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Lc/b/a/c0/c;->a(Lc/b/a/f0/a;Ljava/util/List;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
