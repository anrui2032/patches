.class public Lc/b/c/b/y0$d;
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

    iput-object p1, p0, Lc/b/c/b/y0$d;->b:Lc/b/c/b/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc/b/c/b/y0$d;->b:Lc/b/c/b/y0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0110

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/y0$d;->b:Lc/b/c/b/y0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f00f3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/b/c/b/y0$d$a;

    invoke-direct {v2, p0}, Lc/b/c/b/y0$d$a;-><init>(Lc/b/c/b/y0$d;)V

    invoke-virtual {p1, v0, v1, v2}, Lc/b/c/b/n;->a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V

    return-void
.end method
