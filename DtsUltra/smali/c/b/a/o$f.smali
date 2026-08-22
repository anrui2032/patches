.class public Lc/b/a/o$f;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lc/b/a/o$g;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lc/b/a/o;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/o;Lc/b/a/o$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/o$f;->b:Lc/b/a/o;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Lc/b/a/o$g;

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    iget-object v2, v2, Lc/b/a/o$g;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/b/a/o$f;->a:Ljava/lang/ref/WeakReference;

    aget-object p1, p1, v1

    iget-object p1, p1, Lc/b/a/o$g;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lc/b/a/o$f;->b:Lc/b/a/o;

    iget-object v2, p0, Lc/b/a/o$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1, v3}, Lc/b/a/o;->a(Landroid/content/Context;ZI)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
