.class public Lc/c/a/a/x/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/a/a/x/q;

.field public final synthetic c:Lc/c/a/a/x/f;


# direct methods
.method public constructor <init>(Lc/c/a/a/x/f;Lc/c/a/a/x/q;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/x/l;->c:Lc/c/a/a/x/f;

    iput-object p2, p0, Lc/c/a/a/x/l;->b:Lc/c/a/a/x/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/c/a/a/x/l;->c:Lc/c/a/a/x/f;

    invoke-virtual {p1}, Lc/c/a/a/x/f;->K()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lc/c/a/a/x/l;->c:Lc/c/a/a/x/f;

    iget-object v1, p0, Lc/c/a/a/x/l;->b:Lc/c/a/a/x/q;

    invoke-virtual {v1, p1}, Lc/c/a/a/x/q;->d(I)Lc/c/a/a/x/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/c/a/a/x/f;->a(Lc/c/a/a/x/n;)V

    :cond_0
    return-void
.end method
