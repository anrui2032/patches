.class public Lb/r/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lb/r/j;


# direct methods
.method public constructor <init>(Lb/r/j;)V
    .locals 0

    iput-object p1, p0, Lb/r/l;->a:Lb/r/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lb/r/l;->a:Lb/r/j;

    invoke-virtual {v0}, Lb/r/j;->a()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
