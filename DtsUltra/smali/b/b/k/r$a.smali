.class public Lb/b/k/r$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/k/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/k/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/b/k/r;


# direct methods
.method public constructor <init>(Lb/b/k/r;)V
    .locals 0

    iput-object p1, p0, Lb/b/k/r$a;->b:Lb/b/k/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lb/b/k/r$a;->b:Lb/b/k/r;

    invoke-virtual {v0, p1}, Lb/b/k/r;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
