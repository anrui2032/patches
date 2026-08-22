.class public Lb/b/o/e;
.super Landroid/view/ActionMode;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/o/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb/b/o/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/o/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lb/b/o/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/b/o/e;->b:Lb/b/o/a;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v0, Lb/b/o/i/p;

    iget-object v1, p0, Lb/b/o/e;->a:Landroid/content/Context;

    iget-object v2, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v2}, Lb/b/o/a;->c()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lb/g/f/a/a;

    invoke-direct {v0, v1, v2}, Lb/b/o/i/p;-><init>(Landroid/content/Context;Lb/g/f/a/a;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    .line 1
    iget-object v0, v0, Lb/b/o/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->f()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    .line 1
    iget-boolean v0, v0, Lb/b/o/a;->c:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->g()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0}, Lb/b/o/a;->h()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->a(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    .line 1
    iput-object p1, v0, Lb/b/o/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->b(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, Lb/b/o/e;->b:Lb/b/o/a;

    invoke-virtual {v0, p1}, Lb/b/o/a;->a(Z)V

    return-void
.end method
