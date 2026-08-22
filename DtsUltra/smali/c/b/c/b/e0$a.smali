.class public Lc/b/c/b/e0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/e0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/c/b/e0;


# direct methods
.method public constructor <init>(Lc/b/c/b/e0;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/e0$a;->b:Lc/b/c/b/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/c/b/e0$a;->b:Lc/b/c/b/e0;

    iget-object v0, v0, Lc/b/c/b/e0;->c:Lc/b/c/b/d0;

    .line 1
    iget-object v0, v0, Lc/b/c/b/d0;->d0:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/16 v2, 0x64

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    return-void
.end method
