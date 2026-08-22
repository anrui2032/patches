.class public Lc/b/a/a0/h$f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lc/b/a/f0/a;


# direct methods
.method public constructor <init>(Lc/b/a/f0/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/b/a/a0/h$f;->a:Ljava/lang/Object;

    iput-object p3, p0, Lc/b/a/a0/h$f;->b:Ljava/lang/Object;

    iput-object p1, p0, Lc/b/a/a0/h$f;->c:Lc/b/a/f0/a;

    return-void
.end method
