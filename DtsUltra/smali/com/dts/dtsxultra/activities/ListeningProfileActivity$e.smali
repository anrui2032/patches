.class public Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;
.super Lcom/google/android/material/snackbar/Snackbar$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/activities/ListeningProfileActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dts/dtsxultra/activities/ListeningProfileActivity;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/activities/ListeningProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;->a:Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;->a:Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    const-class v0, Lcom/dts/dtsxultra/activities/MainActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;->a:Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/activities/ListeningProfileActivity$e;->a:Lcom/dts/dtsxultra/activities/ListeningProfileActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
