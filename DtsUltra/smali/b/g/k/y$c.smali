.class public Lb/g/k/y$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/k/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lb/g/k/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lb/g/k/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/g/k/y;-><init>(Lb/g/k/y;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb/g/k/y$c;->a:Lb/g/k/y;

    return-void
.end method


# virtual methods
.method public a()Lb/g/k/y;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public a(Lb/g/e/b;)V
    .locals 0

    return-void
.end method

.method public b(Lb/g/e/b;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method
