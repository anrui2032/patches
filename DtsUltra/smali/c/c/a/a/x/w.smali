.class public Lc/c/a/a/x/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/a/a/x/x;


# direct methods
.method public constructor <init>(Lc/c/a/a/x/x;I)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/x/w;->c:Lc/c/a/a/x/x;

    iput p2, p0, Lc/c/a/a/x/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lc/c/a/a/x/w;->b:I

    iget-object v0, p0, Lc/c/a/a/x/w;->c:Lc/c/a/a/x/x;

    .line 1
    iget-object v0, v0, Lc/c/a/a/x/x;->c:Lc/c/a/a/x/f;

    .line 2
    iget-object v0, v0, Lc/c/a/a/x/f;->c0:Lc/c/a/a/x/n;

    .line 3
    iget v0, v0, Lc/c/a/a/x/n;->d:I

    invoke-static {p1, v0}, Lc/c/a/a/x/n;->a(II)Lc/c/a/a/x/n;

    move-result-object p1

    iget-object v0, p0, Lc/c/a/a/x/w;->c:Lc/c/a/a/x/x;

    .line 4
    iget-object v0, v0, Lc/c/a/a/x/x;->c:Lc/c/a/a/x/f;

    .line 5
    iget-object v0, v0, Lc/c/a/a/x/f;->b0:Lc/c/a/a/x/a;

    .line 6
    iget-object v1, v0, Lc/c/a/a/x/a;->b:Lc/c/a/a/x/n;

    invoke-virtual {p1, v1}, Lc/c/a/a/x/n;->a(Lc/c/a/a/x/n;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object p1, v0, Lc/c/a/a/x/a;->b:Lc/c/a/a/x/n;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc/c/a/a/x/a;->c:Lc/c/a/a/x/n;

    invoke-virtual {p1, v1}, Lc/c/a/a/x/n;->a(Lc/c/a/a/x/n;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object p1, v0, Lc/c/a/a/x/a;->c:Lc/c/a/a/x/n;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/c/a/a/x/w;->c:Lc/c/a/a/x/x;

    .line 8
    iget-object v0, v0, Lc/c/a/a/x/x;->c:Lc/c/a/a/x/f;

    .line 9
    invoke-virtual {v0, p1}, Lc/c/a/a/x/f;->a(Lc/c/a/a/x/n;)V

    iget-object p1, p0, Lc/c/a/a/x/w;->c:Lc/c/a/a/x/x;

    .line 10
    iget-object p1, p1, Lc/c/a/a/x/x;->c:Lc/c/a/a/x/f;

    .line 11
    sget-object v0, Lc/c/a/a/x/f$e;->b:Lc/c/a/a/x/f$e;

    invoke-virtual {p1, v0}, Lc/c/a/a/x/f;->a(Lc/c/a/a/x/f$e;)V

    return-void
.end method
