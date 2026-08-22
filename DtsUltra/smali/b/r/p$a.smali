.class public Lb/r/p$a;
.super Lb/r/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/r/p;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/r/j;


# direct methods
.method public constructor <init>(Lb/r/p;Lb/r/j;)V
    .locals 0

    iput-object p2, p0, Lb/r/p$a;->a:Lb/r/j;

    invoke-direct {p0}, Lb/r/m;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb/r/j;)V
    .locals 1

    iget-object v0, p0, Lb/r/p$a;->a:Lb/r/j;

    invoke-virtual {v0}, Lb/r/j;->d()V

    invoke-virtual {p1, p0}, Lb/r/j;->b(Lb/r/j$d;)Lb/r/j;

    return-void
.end method
