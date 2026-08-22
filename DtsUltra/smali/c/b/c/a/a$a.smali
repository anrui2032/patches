.class public Lc/b/c/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/a/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/a/a;


# direct methods
.method public constructor <init>(Lc/b/c/a/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/a/a$a;->b:Lc/b/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lc/b/c/a/a$a;->b:Lc/b/c/a/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lc/b/c/a/a$a;->b:Lc/b/c/a/a;

    .line 1
    iget-object p1, p1, Lc/b/c/a/a;->c:Lc/b/c/a/a$b;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lc/b/c/b/g0;

    invoke-virtual {p1}, Lc/b/c/b/g0;->a()V

    :cond_0
    return-void
.end method
