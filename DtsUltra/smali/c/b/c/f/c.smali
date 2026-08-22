.class public Lc/b/c/f/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/b/c/f/d;


# direct methods
.method public constructor <init>(Lc/b/c/f/d;I)V
    .locals 0

    iput-object p1, p0, Lc/b/c/f/c;->c:Lc/b/c/f/d;

    iput p2, p0, Lc/b/c/f/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/b/c/f/c;->c:Lc/b/c/f/d;

    .line 1
    iget-object v0, p1, Lc/b/c/f/d;->d:Lc/b/c/f/d$a;

    .line 2
    iget-object p1, p1, Lc/b/c/f/d;->c:Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lc/b/c/f/c;->b:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/j;

    check-cast v0, Lc/b/c/b/g;

    invoke-virtual {v0, p1}, Lc/b/c/b/g;->a(Lc/b/a/a0/j;)V

    return-void
.end method
