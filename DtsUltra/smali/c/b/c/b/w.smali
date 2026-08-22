.class public Lc/b/c/b/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/w;->b:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/w;->b:Lc/b/c/b/y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lc/b/c/b/y;->l1:Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lc/b/c/b/w;->b:Lc/b/c/b/y;

    invoke-static {v0}, Lc/b/c/b/y;->b(Lc/b/c/b/y;)V

    iget-object v0, p0, Lc/b/c/b/w;->b:Lc/b/c/b/y;

    .line 3
    invoke-virtual {v0}, Lc/b/c/b/y;->M()V

    return-void
.end method
