.class public Lb/j/a/e$a;
.super Lb/j/a/i;
.source ""

# interfaces
.implements Lb/l/u;
.implements Lb/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/j/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/j/a/i<",
        "Lb/j/a/e;",
        ">;",
        "Lb/l/u;",
        "Lb/a/c;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lb/j/a/e;


# direct methods
.method public constructor <init>(Lb/j/a/e;)V
    .locals 0

    iput-object p1, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    invoke-direct {p0, p1}, Lb/j/a/i;-><init>(Lb/j/a/e;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()Lb/l/e;
    .locals 1

    iget-object v0, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    iget-object v0, v0, Lb/j/a/e;->i:Lb/l/i;

    return-object v0
.end method

.method public b()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->b()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Lb/l/t;
    .locals 1

    iget-object v0, p0, Lb/j/a/e$a;->g:Lb/j/a/e;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->d()Lb/l/t;

    move-result-object v0

    return-object v0
.end method
