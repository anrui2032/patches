.class public Lb/g/k/q$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/k/q;->a(Landroid/view/View;Lb/g/k/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/g/k/m;


# direct methods
.method public constructor <init>(Lb/g/k/m;)V
    .locals 0

    iput-object p1, p0, Lb/g/k/q$a;->a:Lb/g/k/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    new-instance v0, Lb/g/k/y;

    if-eqz p2, :cond_0

    invoke-direct {v0, p2}, Lb/g/k/y;-><init>(Landroid/view/WindowInsets;)V

    .line 2
    iget-object p2, p0, Lb/g/k/q$a;->a:Lb/g/k/m;

    invoke-interface {p2, p1, v0}, Lb/g/k/m;->a(Landroid/view/View;Lb/g/k/y;)Lb/g/k/y;

    move-result-object p1

    invoke-virtual {p1}, Lb/g/k/y;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
