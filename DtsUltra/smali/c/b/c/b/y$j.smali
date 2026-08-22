.class public Lc/b/c/b/y$j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    .line 1
    iget-boolean v0, p1, Lc/b/c/b/y;->j1:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Lc/b/c/b/y;->i1:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1, p2}, Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->b(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    .line 4
    iget-object p1, p1, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    .line 6
    iget-object p1, p1, Lc/b/c/b/y;->D0:Landroid/widget/Switch;

    .line 7
    invoke-virtual {p1}, Landroid/widget/Switch;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/y$j;->a:Lc/b/c/b/y;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const p2, 0x7f0f0044

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method
