.class public Lb/j/a/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/l/h;


# instance fields
.field public b:Lb/l/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/j/a/c0;->b:Lb/l/i;

    return-void
.end method


# virtual methods
.method public a()Lb/l/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/j/a/c0;->b:Lb/l/i;

    if-nez v0, :cond_0

    new-instance v0, Lb/l/i;

    invoke-direct {v0, p0}, Lb/l/i;-><init>(Lb/l/h;)V

    iput-object v0, p0, Lb/j/a/c0;->b:Lb/l/i;

    .line 2
    :cond_0
    iget-object v0, p0, Lb/j/a/c0;->b:Lb/l/i;

    return-object v0
.end method
