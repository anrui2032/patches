.class public Lc/b/c/b/h0$h;
.super Landroid/telephony/PhoneStateListener;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$h;->a:Lc/b/c/b/h0;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lc/b/c/b/h0$h;->a:Lc/b/c/b/h0;

    .line 1
    iget-boolean p2, p1, Lc/b/c/b/h0;->Q0:Z

    .line 2
    invoke-virtual {p1}, Lc/b/c/b/h0;->M()Z

    move-result p1

    if-eq p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lc/b/c/b/h0$h;->a:Lc/b/c/b/h0;

    .line 4
    invoke-virtual {p1}, Lc/b/c/b/h0;->M()Z

    move-result p2

    .line 5
    iput-boolean p2, p1, Lc/b/c/b/h0;->Q0:Z

    .line 6
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    const-string p1, "mIsCalling = "

    .line 7
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/c/b/h0$h;->a:Lc/b/c/b/h0;

    .line 8
    iget-boolean p2, p2, Lc/b/c/b/h0;->Q0:Z

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lc/b/c/b/h0$h;->a:Lc/b/c/b/h0;

    .line 10
    invoke-virtual {p1}, Lc/b/c/b/h0;->L()V

    :cond_0
    return-void
.end method
