.class public Lb/r/b;
.super Lb/r/p;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/r/p;-><init>()V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lb/r/p;->b(I)Lb/r/p;

    new-instance v1, Lb/r/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb/r/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lb/r/p;->a(Lb/r/j;)Lb/r/p;

    new-instance v1, Lb/r/c;

    invoke-direct {v1}, Lb/r/c;-><init>()V

    invoke-virtual {p0, v1}, Lb/r/p;->a(Lb/r/j;)Lb/r/p;

    new-instance v1, Lb/r/d;

    invoke-direct {v1, v0}, Lb/r/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lb/r/p;->a(Lb/r/j;)Lb/r/p;

    return-void
.end method
