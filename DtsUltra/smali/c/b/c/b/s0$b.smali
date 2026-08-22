.class public Lc/b/c/b/s0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/s0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/s0;


# direct methods
.method public constructor <init>(Lc/b/c/b/s0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/s0$b;->b:Lc/b/c/b/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/s0$b;->b:Lc/b/c/b/s0;

    iget-object v0, p1, Lc/b/c/b/n;->Z:Lc/b/a/a0/k;

    if-eqz v0, :cond_0

    sget-object v0, Lc/b/a/a0/o;->d:Lc/b/a/a0/o;

    invoke-static {p1, v0}, Lc/b/c/b/s0;->a(Lc/b/c/b/s0;Lc/b/a/a0/o;)V

    :cond_0
    return-void
.end method
