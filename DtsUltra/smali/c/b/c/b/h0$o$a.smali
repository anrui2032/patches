.class public Lc/b/c/b/h0$o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/h0$o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/h0$o;


# direct methods
.method public constructor <init>(Lc/b/c/b/h0$o;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/h0$o$a;->a:Lc/b/c/b/h0$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lc/b/c/b/h0$o$a;->a:Lc/b/c/b/h0$o;

    iget-object v1, v1, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    iget-object v1, v1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    const-class v2, Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lc/b/c/b/h0$o$a;->a:Lc/b/c/b/h0$o;

    iget-object v1, v1, Lc/b/c/b/h0$o;->b:Lc/b/c/b/h0;

    iget-object v1, v1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
