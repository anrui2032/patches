.class public Lc/b/c/f/b;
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
.field public final synthetic a:Lc/b/a/a0/a;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lc/b/a/a0/a$b;

.field public final synthetic d:Lc/b/c/f/a;


# direct methods
.method public constructor <init>(Lc/b/c/f/a;Lc/b/a/a0/a;Landroid/widget/ImageView;Lc/b/a/a0/a$b;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/f/b;->d:Lc/b/c/f/a;

    iput-object p2, p0, Lc/b/c/f/b;->a:Lc/b/a/a0/a;

    iput-object p3, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lc/b/c/f/b;->c:Lc/b/a/a0/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/f0/a;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, [B

    .line 1
    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result v0

    const v1, 0x7f0500e3

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lc/b/c/f/b;->a:Lc/b/a/a0/a;

    .line 2
    iget-object v0, v0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lc/b/c/f/b;->a:Lc/b/a/a0/a;

    .line 4
    iget-object v0, v0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    const-string v2, "HMZ21"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :goto_0
    iget-object v0, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    array-length v1, p2

    invoke-static {p2, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lc/b/c/f/b;->a:Lc/b/a/a0/a;

    .line 6
    iget-object p1, p1, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    if-eqz p1, :cond_8

    .line 7
    iget-object p1, p0, Lc/b/c/f/b;->d:Lc/b/c/f/a;

    .line 8
    iget-boolean p1, p1, Lc/b/c/f/a;->f:Z

    if-eqz p1, :cond_7

    .line 9
    iget-object p1, p0, Lc/b/c/f/b;->c:Lc/b/a/a0/a$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    const p2, 0x7f07009b

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    const p2, 0x7f070097

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    const p2, 0x7f070099

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    const p2, 0x7f070098

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    const p2, 0x7f07009c

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lc/b/c/f/a;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DTS returned error for loading image: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    iget-object v2, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lc/b/c/f/a;->h()Ljava/lang/String;

    move-result-object p2

    .line 12
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p1, p0, Lc/b/c/f/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_2
    return-void
.end method
