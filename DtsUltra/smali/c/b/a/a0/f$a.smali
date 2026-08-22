.class public Lc/b/a/a0/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lc/b/a/a0/f$c;


# direct methods
.method public constructor <init>(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a0/f$c;",
            "Ljava/util/HashMap<",
            "Lc/b/a/a0/f$d;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a0/f$a;->a:Lc/b/a/a0/f$c;

    return-void
.end method
