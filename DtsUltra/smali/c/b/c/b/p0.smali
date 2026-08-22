.class public Lc/b/c/b/p0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/c/b/m0;


# direct methods
.method public constructor <init>(Lc/b/c/b/m0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/p0;->b:Lc/b/c/b/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lc/b/c/b/p0;->b:Lc/b/c/b/m0;

    .line 1
    iget-boolean p2, p1, Lc/b/c/b/m0;->w0:Z

    if-nez p2, :cond_0

    new-instance p2, Lc/b/c/b/m0$j;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc/b/c/b/m0$j;-><init>(Lc/b/c/b/m0;Lc/b/c/b/m0$c;)V

    iput-object p2, p1, Lc/b/c/b/m0;->E0:Lc/b/c/b/m0$j;

    iget-object p1, p1, Lc/b/c/b/m0;->E0:Lc/b/c/b/m0$j;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
