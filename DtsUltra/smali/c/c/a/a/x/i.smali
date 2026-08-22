.class public Lc/c/a/a/x/i;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source ""


# instance fields
.field public final synthetic a:Lc/c/a/a/x/q;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lc/c/a/a/x/f;


# direct methods
.method public constructor <init>(Lc/c/a/a/x/f;Lc/c/a/a/x/q;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/x/i;->c:Lc/c/a/a/x/f;

    iput-object p2, p0, Lc/c/a/a/x/i;->a:Lc/c/a/a/x/q;

    iput-object p3, p0, Lc/c/a/a/x/i;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/a/a/x/i;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lc/c/a/a/x/i;->c:Lc/c/a/a/x/f;

    invoke-virtual {p1}, Lc/c/a/a/x/f;->K()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-gez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lc/c/a/a/x/i;->c:Lc/c/a/a/x/f;

    iget-object p3, p0, Lc/c/a/a/x/i;->a:Lc/c/a/a/x/q;

    invoke-virtual {p3, p1}, Lc/c/a/a/x/q;->d(I)Lc/c/a/a/x/n;

    move-result-object p3

    .line 1
    iput-object p3, p2, Lc/c/a/a/x/f;->c0:Lc/c/a/a/x/n;

    .line 2
    iget-object p2, p0, Lc/c/a/a/x/i;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lc/c/a/a/x/i;->a:Lc/c/a/a/x/q;

    .line 3
    iget-object p3, p3, Lc/c/a/a/x/q;->c:Lc/c/a/a/x/a;

    .line 4
    iget-object p3, p3, Lc/c/a/a/x/a;->b:Lc/c/a/a/x/n;

    .line 5
    invoke-virtual {p3, p1}, Lc/c/a/a/x/n;->b(I)Lc/c/a/a/x/n;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lc/c/a/a/x/n;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
