.class public Lc/b/c/b/y0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/y0;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$a;->b:Lc/b/c/b/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object p1

    iget-object v0, p0, Lc/b/c/b/y0$a;->b:Lc/b/c/b/y0;

    iget-object v0, v0, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1, v0}, Lc/b/a/o;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lc/b/c/b/y0$a;->b:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1}, Lc/b/c/e/g;->k(Landroid/content/Context;)V

    iget-object p1, p0, Lc/b/c/b/y0$a;->b:Lc/b/c/b/y0;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-string v0, "Reset all bluetooth device association"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
