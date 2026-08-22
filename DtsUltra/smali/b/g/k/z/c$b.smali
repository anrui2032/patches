.class public Lb/g/k/z/c$b;
.super Lb/g/k/z/c$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lb/g/k/z/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/g/k/z/c$a;-><init>(Lb/g/k/z/c;)V

    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lb/g/k/z/c$a;->a:Lb/g/k/z/c;

    invoke-virtual {v0, p1}, Lb/g/k/z/c;->b(I)Lb/g/k/z/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p1, Lb/g/k/z/b;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method
