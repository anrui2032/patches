.class public Lc/c/a/a/x/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/a/a/x/f;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/a/a/x/f;


# direct methods
.method public constructor <init>(Lc/c/a/a/x/f;I)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/x/f$a;->c:Lc/c/a/a/x/f;

    iput p2, p0, Lc/c/a/a/x/f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/a/a/x/f$a;->c:Lc/c/a/a/x/f;

    .line 1
    iget-object v0, v0, Lc/c/a/a/x/f;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    iget v1, p0, Lc/c/a/a/x/f$a;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    return-void
.end method
