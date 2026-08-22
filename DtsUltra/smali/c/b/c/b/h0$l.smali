.class public Lc/b/c/b/h0$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/h0;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$l;->b:Lc/b/c/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/h0$l;->b:Lc/b/c/b/h0;

    invoke-static {p1}, Lc/b/c/b/h0;->a(Lc/b/c/b/h0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/c/b/h0$l;->b:Lc/b/c/b/h0;

    new-instance v0, Lc/b/c/b/a1;

    invoke-direct {v0}, Lc/b/c/b/a1;-><init>()V

    invoke-static {p1, v0}, Lc/b/c/b/h0;->b(Lc/b/c/b/h0;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
