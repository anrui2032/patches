.class public Lcom/dts/dtsxultra/receivers/EventReceiver$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/receivers/EventReceiver$c;->a(Lc/b/a/f0/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lc/b/a/a0/k;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/receivers/EventReceiver$c;[Lc/b/a/a0/k;)V
    .locals 0

    iput-object p2, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c$a;->a:[Lc/b/a/a0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/dts/dtsxultra/receivers/EventReceiver$c$a;->a:[Lc/b/a/a0/k;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    :cond_0
    return-void
.end method
