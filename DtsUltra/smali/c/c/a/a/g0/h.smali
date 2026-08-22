.class public Lc/c/a/a/g0/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/c/a/a/g0/k$c;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(Lc/c/a/a/g0/g;F)V
    .locals 0

    iput p2, p0, Lc/c/a/a/g0/h;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/c/a/a/g0/c;)Lc/c/a/a/g0/c;
    .locals 2

    instance-of v0, p1, Lc/c/a/a/g0/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc/c/a/a/g0/b;

    iget v1, p0, Lc/c/a/a/g0/h;->a:F

    invoke-direct {v0, v1, p1}, Lc/c/a/a/g0/b;-><init>(FLc/c/a/a/g0/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
