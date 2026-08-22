.class public final Lb/m/a/b$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/l/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/a/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lb/l/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/l/q;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lb/m/a/b$b;

    invoke-direct {p1}, Lb/m/a/b$b;-><init>()V

    return-object p1
.end method
