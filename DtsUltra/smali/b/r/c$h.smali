.class public Lb/r/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/r/c;->a(Landroid/view/ViewGroup;Lb/r/r;Lb/r/r;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/r/c$k;

.field public mViewBounds:Lb/r/c$k;


# direct methods
.method public constructor <init>(Lb/r/c;Lb/r/c$k;)V
    .locals 0

    iput-object p2, p0, Lb/r/c$h;->a:Lb/r/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iget-object p1, p0, Lb/r/c$h;->a:Lb/r/c$k;

    iput-object p1, p0, Lb/r/c$h;->mViewBounds:Lb/r/c$k;

    return-void
.end method
