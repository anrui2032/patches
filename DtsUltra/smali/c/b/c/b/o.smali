.class public Lc/b/c/b/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/c/c/b;


# direct methods
.method public constructor <init>(Lc/b/c/b/n;Lc/b/c/c/b;)V
    .locals 0

    iput-object p2, p0, Lc/b/c/b/o;->b:Lc/b/c/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object p1, p0, Lc/b/c/b/o;->b:Lc/b/c/c/b;

    invoke-interface {p1}, Lc/b/c/c/b;->a()V

    return-void
.end method
