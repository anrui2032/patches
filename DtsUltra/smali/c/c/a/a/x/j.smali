.class public Lc/c/a/a/x/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/a/a/x/f;


# direct methods
.method public constructor <init>(Lc/c/a/a/x/f;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/x/j;->b:Lc/c/a/a/x/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/c/a/a/x/j;->b:Lc/c/a/a/x/f;

    .line 1
    iget-object v0, p1, Lc/c/a/a/x/f;->d0:Lc/c/a/a/x/f$e;

    sget-object v1, Lc/c/a/a/x/f$e;->c:Lc/c/a/a/x/f$e;

    if-ne v0, v1, :cond_0

    sget-object v0, Lc/c/a/a/x/f$e;->b:Lc/c/a/a/x/f$e;

    goto :goto_0

    :cond_0
    sget-object v1, Lc/c/a/a/x/f$e;->b:Lc/c/a/a/x/f$e;

    if-ne v0, v1, :cond_1

    sget-object v0, Lc/c/a/a/x/f$e;->c:Lc/c/a/a/x/f$e;

    :goto_0
    invoke-virtual {p1, v0}, Lc/c/a/a/x/f;->a(Lc/c/a/a/x/f$e;)V

    :cond_1
    return-void
.end method
