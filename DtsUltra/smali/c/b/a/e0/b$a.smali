.class public Lc/b/a/e0/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/e0/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/b/a/e0/b;


# direct methods
.method public constructor <init>(Lc/b/a/e0/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/e0/b$a;->c:Lc/b/a/e0/b;

    iput-object p2, p0, Lc/b/a/e0/b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/a/e0/b$a;->c:Lc/b/a/e0/b;

    iget-object v1, p0, Lc/b/a/e0/b$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc/b/a/e0/b;->a(Lc/b/a/e0/b;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    return-void
.end method
