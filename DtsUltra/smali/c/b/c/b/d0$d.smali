.class public Lc/b/c/b/d0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/d0;


# direct methods
.method public constructor <init>(Lc/b/c/b/d0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/d0$d;->a:Lc/b/c/b/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/d0$d;->a:Lc/b/c/b/d0;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const/4 v2, 0x2

    if-eq v2, p1, :cond_1

    const/4 v2, 0x3

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lc/b/c/b/d0;->q0:Z

    return-void
.end method
