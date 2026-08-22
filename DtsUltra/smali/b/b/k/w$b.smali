.class public Lb/b/k/w$b;
.super Lb/g/k/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/k/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/k/w;


# direct methods
.method public constructor <init>(Lb/b/k/w;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/w$b;->a:Lb/b/k/w;

    invoke-direct {p0}, Lb/g/k/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/w$b;->a:Lb/b/k/w;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/k/w;->v:Lb/b/o/g;

    iget-object p1, p1, Lb/b/k/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
