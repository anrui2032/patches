.class public Lb/j/a/k$c;
.super Lb/j/a/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/j/a/k;->p()Lb/j/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/j/a/k;


# direct methods
.method public constructor <init>(Lb/j/a/k;)V
    .locals 0

    iput-object p1, p0, Lb/j/a/k$c;->b:Lb/j/a/k;

    invoke-direct {p0}, Lb/j/a/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p1, p0, Lb/j/a/k$c;->b:Lb/j/a/k;

    iget-object p1, p1, Lb/j/a/k;->r:Lb/j/a/i;

    .line 1
    iget-object v0, p1, Lb/j/a/i;->c:Landroid/content/Context;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v1}, Lb/j/a/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
