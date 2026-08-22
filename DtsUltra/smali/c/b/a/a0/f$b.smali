.class public Lc/b/a/a0/f$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lc/b/a/a0/f$e;Lc/b/a/a0/f$c;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a0/f$e;",
            "Lc/b/a/a0/f$c;",
            "Ljava/util/HashMap<",
            "Lc/b/a/a0/f$d;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    sget-object p1, Lc/b/a/a0/f$c;->l:Lc/b/a/a0/f$c;

    :cond_0
    return-void
.end method
