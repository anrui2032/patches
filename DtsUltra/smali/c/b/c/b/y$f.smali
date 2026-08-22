.class public Lc/b/c/b/y$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/y;


# direct methods
.method public constructor <init>(Lc/b/c/b/y;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y$f;->b:Lc/b/c/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/b/c/b/y$f;->b:Lc/b/c/b/y;

    invoke-static {p1}, Lc/b/c/b/y;->a(Lc/b/c/b/y;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/c/b/y$f;->b:Lc/b/c/b/y;

    .line 1
    iget-object v0, p1, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Returned code: "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/y$f;->b:Lc/b/c/b/y;

    .line 3
    iget-object v1, v1, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    .line 4
    iget-object v1, v1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nLicense exists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/b/y$f;->b:Lc/b/c/b/y;

    .line 6
    iget-object v1, v1, Lc/b/c/b/y;->Y0:Lc/b/a/f0/a;

    .line 7
    iget-object v1, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M6/M8 License Exists"

    invoke-virtual {p1, v1, v0}, Lc/b/c/b/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
