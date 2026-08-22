.class public final Lb/j/a/r$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/j/a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lb/l/e$b;

.field public h:Lb/l/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/j/a/r$a;->a:I

    iput-object p2, p0, Lb/j/a/r$a;->b:Landroidx/fragment/app/Fragment;

    sget-object p1, Lb/l/e$b;->f:Lb/l/e$b;

    iput-object p1, p0, Lb/j/a/r$a;->g:Lb/l/e$b;

    iput-object p1, p0, Lb/j/a/r$a;->h:Lb/l/e$b;

    return-void
.end method
