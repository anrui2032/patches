.class public Lc/b/c/b/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/a;


# direct methods
.method public constructor <init>(Lc/b/c/b/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a$b;->b:Lc/b/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/a$b;->b:Lc/b/c/b/a;

    const-string v0, "https://www.facebook.com/DTS.Inc"

    invoke-static {p1, v0}, Lc/b/c/b/a;->a(Lc/b/c/b/a;Ljava/lang/String;)V

    return-void
.end method
