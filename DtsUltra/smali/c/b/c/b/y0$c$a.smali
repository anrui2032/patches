.class public Lc/b/c/b/y0$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/y0$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/y0$c;


# direct methods
.method public constructor <init>(Lc/b/c/b/y0$c;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/y0$c$a;->a:Lc/b/c/b/y0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lc/b/c/b/y0;->i0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lc/b/c/b/y0$c$a;->a:Lc/b/c/b/y0$c;

    iget-object v0, v0, Lc/b/c/b/y0$c;->b:Lc/b/c/b/y0;

    .line 3
    invoke-virtual {v0}, Lc/b/c/b/y0;->K()V

    return-void
.end method
