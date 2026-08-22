.class public Lc/b/c/b/d0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFLjava/lang/Boolean;)V
    .locals 2

    sget-object p3, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "valueChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 1
    iget v0, p3, Lc/b/c/b/d0;->n0:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p3, p3, Lc/b/c/b/d0;->b0:Ljava/lang/Object;

    .line 3
    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 4
    iget-object v0, v0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 6
    iget-object v0, v0, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    .line 7
    invoke-virtual {v0}, Lc/b/a/e0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 8
    iget-object v0, v0, Lc/b/c/b/d0;->k0:Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;

    .line 9
    invoke-virtual {v0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnob;->getRotaryKnobThumbView()Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dts/dtsxultra/listeningprofile/RotaryKnobThumb;->getValue()F

    move-result v0

    iget-object v1, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 10
    iget-object v1, v1, Lc/b/c/b/d0;->c0:Lc/b/a/e0/e;

    .line 11
    invoke-virtual {v1, v0}, Lc/b/a/e0/b;->b(F)V

    :cond_1
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 12
    iget-object v0, v0, Lc/b/c/b/d0;->l0:[F

    .line 13
    iget-object v1, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 14
    iget v1, v1, Lc/b/c/b/d0;->n0:I

    .line 15
    aput p2, v0, v1

    sget-object p2, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Rotation "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 16
    iget-object v0, v0, Lc/b/c/b/d0;->l0:[F

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object p2, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Value dB: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    sget-object p2, Lc/b/c/b/d0;->B0:[F

    .line 19
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 20
    iget v0, v0, Lc/b/c/b/d0;->n0:I

    .line 21
    aget p2, p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Value dB is less than minimum value of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    sget-object p2, Lc/b/c/b/d0;->B0:[F

    .line 23
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 24
    iget v0, v0, Lc/b/c/b/d0;->n0:I

    .line 25
    aget p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ". Setting to min."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    sget-object p1, Lc/b/c/b/d0;->B0:[F

    .line 27
    iget-object p2, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 28
    iget p2, p2, Lc/b/c/b/d0;->n0:I

    .line 29
    aget p1, p1, p2

    .line 30
    :cond_2
    sget-object p2, Lc/b/c/b/d0;->A0:[F

    .line 31
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 32
    iget v0, v0, Lc/b/c/b/d0;->n0:I

    .line 33
    aget p2, p2, v0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Value dB is greater than maximum value of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget-object p2, Lc/b/c/b/d0;->A0:[F

    .line 35
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 36
    iget v0, v0, Lc/b/c/b/d0;->n0:I

    .line 37
    aget p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ". Setting to max."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    sget-object p1, Lc/b/c/b/d0;->A0:[F

    .line 39
    iget-object p2, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 40
    iget p2, p2, Lc/b/c/b/d0;->n0:I

    .line 41
    aget p1, p1, p2

    :cond_3
    iget-object p2, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 42
    iget-object p2, p2, Lc/b/c/b/d0;->m0:[F

    .line 43
    iget-object v0, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 44
    iget v0, v0, Lc/b/c/b/d0;->n0:I

    .line 45
    aput p1, p2, v0

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "valueChanged mProfileThresholdValues "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lc/b/c/b/d0$e;->a:Lc/b/c/b/d0;

    .line 46
    iget-object p2, p2, Lc/b/c/b/d0;->m0:[F

    .line 47
    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 1

    sget-object p1, Lc/b/c/b/d0;->z0:Ljava/lang/String;

    const-string v0, "startedTracking"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
