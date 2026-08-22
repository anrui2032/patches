.class public Lc/b/c/b/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/g;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/g;


# direct methods
.method public constructor <init>(Lc/b/c/b/g;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/g$a;->b:Lc/b/c/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/g$a;->b:Lc/b/c/b/g;

    .line 1
    iget-object v1, v0, Lc/b/c/b/g;->b0:Landroid/os/Bundle;

    const-string v2, "recycler_state"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lc/b/c/b/g;->c0:Landroid/os/Parcelable;

    .line 4
    iget-object v0, p0, Lc/b/c/b/g$a;->b:Lc/b/c/b/g;

    .line 5
    iget-object v0, v0, Lc/b/c/b/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/g$a;->b:Lc/b/c/b/g;

    .line 7
    iget-object v1, v1, Lc/b/c/b/g;->c0:Landroid/os/Parcelable;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/os/Parcelable;)V

    return-void
.end method
