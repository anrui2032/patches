.class public Lb/j/a/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb/j/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/j/a/i<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/j/a/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/j/a/i<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/j/a/g;->a:Lb/j/a/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lb/j/a/g;->a:Lb/j/a/i;

    iget-object v0, v0, Lb/j/a/i;->f:Lb/j/a/k;

    invoke-virtual {v0}, Lb/j/a/k;->s()V

    return-void
.end method
