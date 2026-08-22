.class public Lc/b/c/b/a1$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/c<",
        "Lc/b/a/a0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/a1;


# direct methods
.method public constructor <init>(Lc/b/c/b/a1;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/f0/a;",
            "Ljava/util/List<",
            "Lc/b/a/a0/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    invoke-virtual {p2, p1}, Lc/b/c/b/n;->a(Lc/b/a/f0/a;)V

    .line 1
    sget-object p2, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string v0, "Querying for accessories returned error: "

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    invoke-static {p1}, Lc/b/c/b/a1;->c(Lc/b/c/b/a1;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    .line 9
    iget-object v0, p1, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 10
    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0f008b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, v0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lc/b/c/f/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lc/b/c/f/a;->e:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/c/f/a;->a(Lc/b/a/a0/a;)V

    .line 12
    :cond_1
    new-instance p1, Lc/b/c/b/a1$g$a;

    invoke-direct {p1, p0}, Lc/b/c/b/a1$g$a;-><init>(Lc/b/c/b/a1$g;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a0/a;

    iget-object v0, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    .line 13
    iget-object v0, v0, Lc/b/c/b/a1;->d0:Lc/b/c/f/a;

    .line 14
    invoke-virtual {v0, p2}, Lc/b/c/f/a;->b(Lc/b/a/a0/a;)V

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Lc/b/c/b/a1;->r0:Ljava/lang/String;

    const-string p2, "Branded headphone was not found in the datastore as featured headphone! Not adding anything."

    .line 16
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Lc/b/c/b/a1$g;->a:Lc/b/c/b/a1;

    invoke-static {p1}, Lc/b/c/b/a1;->d(Lc/b/c/b/a1;)V

    return-void
.end method
