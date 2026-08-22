.class public Lb/b/k/p$a;
.super Lb/g/k/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/k/p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/k/p;


# direct methods
.method public constructor <init>(Lb/b/k/p;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/p$a;->a:Lb/b/k/p;

    invoke-direct {p0}, Lb/g/k/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/p$a;->a:Lb/b/k/p;

    iget-object p1, p1, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/k/p$a;->a:Lb/b/k/p;

    iget-object p1, p1, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->s:Lb/g/k/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/k/u;->a(Lb/g/k/v;)Lb/g/k/u;

    iget-object p1, p0, Lb/b/k/p$a;->a:Lb/b/k/p;

    iget-object p1, p1, Lb/b/k/p;->b:Lb/b/k/l;

    iput-object v0, p1, Lb/b/k/l;->s:Lb/g/k/u;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/k/p$a;->a:Lb/b/k/p;

    iget-object p1, p1, Lb/b/k/p;->b:Lb/b/k/l;

    iget-object p1, p1, Lb/b/k/l;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
