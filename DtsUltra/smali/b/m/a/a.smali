.class public abstract Lb/m/a/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lb/l/h;)Lb/m/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lb/l/h;",
            ":",
            "Lb/l/u;",
            ">(TT;)",
            "Lb/m/a/a;"
        }
    .end annotation

    new-instance v0, Lb/m/a/b;

    move-object v1, p0

    check-cast v1, Lb/l/u;

    invoke-interface {v1}, Lb/l/u;->d()Lb/l/t;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb/m/a/b;-><init>(Lb/l/h;Lb/l/t;)V

    return-object v0
.end method
