.class public Lc/b/c/b/h0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0;->E()V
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

    iput-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    .line 1
    iget-boolean v0, p1, Lc/b/c/b/h0;->L0:Z

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnCheckChanged(): mDtsSwitch - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 6
    sget-object v0, Lc/b/c/b/h0;->V0:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DTS State : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Switch State : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    .line 8
    invoke-virtual {p1, p2}, Lc/b/c/b/h0;->g(Z)V

    .line 9
    iget-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    .line 12
    iget-object p1, p1, Lc/b/c/b/h0;->m0:Landroid/widget/Switch;

    .line 13
    invoke-virtual {p1}, Landroid/widget/Switch;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/h0$c;->a:Lc/b/c/b/h0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const v0, 0x7f0f0044

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method
