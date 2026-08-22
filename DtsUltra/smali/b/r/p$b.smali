.class public Lb/r/p$b;
.super Lb/r/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/r/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lb/r/p;


# direct methods
.method public constructor <init>(Lb/r/p;)V
    .locals 0

    invoke-direct {p0}, Lb/r/m;-><init>()V

    iput-object p1, p0, Lb/r/p$b;->a:Lb/r/p;

    return-void
.end method


# virtual methods
.method public a(Lb/r/j;)V
    .locals 1

    iget-object p1, p0, Lb/r/p$b;->a:Lb/r/p;

    iget-boolean v0, p1, Lb/r/p;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb/r/j;->e()V

    iget-object p1, p0, Lb/r/p$b;->a:Lb/r/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/r/p;->M:Z

    :cond_0
    return-void
.end method

.method public c(Lb/r/j;)V
    .locals 2

    iget-object v0, p0, Lb/r/p$b;->a:Lb/r/p;

    iget v1, v0, Lb/r/p;->L:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb/r/p;->L:I

    iget v1, v0, Lb/r/p;->L:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/r/p;->M:Z

    invoke-virtual {v0}, Lb/r/j;->a()V

    :cond_0
    invoke-virtual {p1, p0}, Lb/r/j;->b(Lb/r/j$d;)Lb/r/j;

    return-void
.end method
