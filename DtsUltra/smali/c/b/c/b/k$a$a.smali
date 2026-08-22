.class public Lc/b/c/b/k$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/k$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/k$a;


# direct methods
.method public constructor <init>(Lc/b/c/b/k$a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/k$a$a;->a:Lc/b/c/b/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lc/b/c/b/k;->j0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lc/b/c/b/k$a$a;->a:Lc/b/c/b/k$a;

    iget-object v0, v0, Lc/b/c/b/k$a;->b:Lc/b/c/b/k;

    .line 3
    invoke-virtual {v0}, Lc/b/c/b/k;->K()V

    return-void
.end method
