.class public Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtsxultra/util/AccessoryNotificationManager;->a(Landroid/content/Context;Lc/b/a/a0/o;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a0/o;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;


# direct methods
.method public constructor <init>(Lcom/dts/dtsxultra/util/AccessoryNotificationManager;Lc/b/a/a0/o;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iput-object p2, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->a:Lc/b/a/a0/o;

    iput-object p3, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;)V
    .locals 9

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1
    iget-object p1, p1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 2
    check-cast p1, Lc/b/a/a0/k;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->a:Lc/b/a/a0/o;

    sget-object v0, Lc/b/a/a0/o;->c:Lc/b/a/a0/o;

    const v1, 0x7f0f0100

    const v2, 0x7f080293

    const v3, 0x7f0f00fd

    const v4, 0x7f08028f

    const v5, 0x7f080294

    const/4 v6, 0x1

    const v7, 0x7f0f0102

    const/4 v8, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {p1, v0, v8, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v0, v5, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lc/b/a/a0/o;->d:Lc/b/a/a0/o;

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {p1, v0, v8, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v0, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lc/b/a/a0/o;->e:Lc/b/a/a0/o;

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {p1, v0, v8, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    invoke-virtual {v0, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->c:Lcom/dts/dtsxultra/util/AccessoryNotificationManager;

    iget-object v0, p0, Lcom/dts/dtsxultra/util/AccessoryNotificationManager$d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
