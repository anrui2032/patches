.class public Lc/b/c/b/g$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/g$b;->a(Lc/b/a/f0/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/b/a/a0/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/b/c/b/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/b/a/a0/j;

    check-cast p2, Lc/b/a/a0/j;

    .line 1
    iget-object p1, p1, Lc/b/a/a0/j;->d:Ljava/lang/String;

    iget-object p2, p2, Lc/b/a/a0/j;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
