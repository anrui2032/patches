.class public Lc/c/a/a/a0/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc/c/a/a/a0/d$f;

.field public final synthetic c:Lc/c/a/a/a0/d;


# direct methods
.method public constructor <init>(Lc/c/a/a/a0/d;ZLc/c/a/a/a0/d$f;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/a0/c;->c:Lc/c/a/a/a0/d;

    iput-boolean p2, p0, Lc/c/a/a/a0/c;->a:Z

    iput-object p3, p0, Lc/c/a/a/a0/c;->b:Lc/c/a/a/a0/d$f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/c/a/a/a0/c;->c:Lc/c/a/a/a0/d;

    const/4 v0, 0x0

    .line 1
    iput v0, p1, Lc/c/a/a/a0/d;->t:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lc/c/a/a/a0/d;->n:Landroid/animation/Animator;

    .line 3
    iget-object p1, p0, Lc/c/a/a/a0/c;->b:Lc/c/a/a/a0/d$f;

    if-eqz p1, :cond_0

    check-cast p1, Lc/c/a/a/a0/a;

    .line 4
    iget-object v0, p1, Lc/c/a/a/a0/a;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;

    iget-object p1, p1, Lc/c/a/a/a0/a;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;->b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lc/c/a/a/a0/c;->c:Lc/c/a/a/a0/d;

    iget-object v0, v0, Lc/c/a/a/a0/d;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v1, p0, Lc/c/a/a/a0/c;->a:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lc/c/a/a/b0/n;->a(IZ)V

    iget-object v0, p0, Lc/c/a/a/a0/c;->c:Lc/c/a/a/a0/d;

    const/4 v1, 0x2

    .line 1
    iput v1, v0, Lc/c/a/a/a0/d;->t:I

    .line 2
    iput-object p1, v0, Lc/c/a/a/a0/d;->n:Landroid/animation/Animator;

    return-void
.end method
