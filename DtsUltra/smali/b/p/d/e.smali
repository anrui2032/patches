.class public Lb/p/d/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lb/p/d/g;


# direct methods
.method public constructor <init>(Lb/p/d/g;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lb/p/d/e;->c:Lb/p/d/g;

    iput-object p2, p0, Lb/p/d/e;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/p/d/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$c0;

    iget-object v2, p0, Lb/p/d/e;->c:Lb/p/d/g;

    invoke-virtual {v2, v1}, Lb/p/d/g;->g(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/p/d/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/p/d/e;->c:Lb/p/d/g;

    iget-object v0, v0, Lb/p/d/g;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/p/d/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
