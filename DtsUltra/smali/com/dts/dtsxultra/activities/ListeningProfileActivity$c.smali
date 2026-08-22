.class public Lcom/dts/dtsxultra/activities/ListeningProfileActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->a(Ljava/lang/String;Ljava/lang/String;Lc/b/c/c/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/c/b;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;Lc/b/c/c/b;)V
    .locals 0

    iput-object p2, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$c;->b:Lc/b/c/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object p1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$c;->b:Lc/b/c/c/b;

    invoke-interface {p1}, Lc/b/c/c/b;->a()V

    return-void
.end method
