.class public Lc/b/c/b/y0$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y0$d;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0$d;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$d$a;->a:Lc/b/c/b/y0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lc/b/c/b/y0$d$a;->a:Lc/b/c/b/y0$d;

    iget-object v0, v0, Lc/b/c/b/y0$d;->b:Lc/b/c/b/y0;

    .line 3
    iget-boolean v1, v0, Lc/b/c/b/y0;->e0:Z

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lc/b/c/b/y0$j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc/b/c/b/y0$j;-><init>(Lc/b/c/b/y0;Lc/b/c/b/y0$a;)V

    .line 5
    iput-object v1, v0, Lc/b/c/b/y0;->f0:Lc/b/c/b/y0$j;

    .line 6
    iget-object v0, p0, Lc/b/c/b/y0$d$a;->a:Lc/b/c/b/y0$d;

    iget-object v0, v0, Lc/b/c/b/y0$d;->b:Lc/b/c/b/y0;

    .line 7
    iget-object v0, v0, Lc/b/c/b/y0;->f0:Lc/b/c/b/y0$j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
