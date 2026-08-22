.class public Lc/b/c/f/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/c0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/c0/a<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lc/b/c/f/f;


# direct methods
.method public constructor <init>(Lc/b/c/f/f;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/f/e;->b:Lc/b/c/f/f;

    iput-object p2, p0, Lc/b/c/f/e;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, [B

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/b/c/f/e;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    array-length v1, p2

    invoke-static {p2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lc/b/c/f/e;->b:Lc/b/c/f/f;

    .line 2
    iget-boolean p2, p1, Lc/b/c/f/f;->f:Z

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lc/b/c/f/e;->a:Landroid/widget/ImageView;

    .line 4
    iget-object p1, p1, Lc/b/c/f/f;->g:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/c/f/e;->b:Lc/b/c/f/f;

    .line 6
    iget-boolean p1, p1, Lc/b/c/f/f;->h:Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lc/b/c/f/f;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DTS returned error for loading image: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v1, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lc/b/c/f/f;->b()Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 11
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc/b/c/f/e;->a:Landroid/widget/ImageView;

    const p2, 0x7f0500e3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method
