.class public Lb/r/j$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/r/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Lb/r/r;

.field public d:Lb/r/j0;

.field public e:Lb/r/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lb/r/j;Lb/r/j0;Lb/r/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/r/j$b;->a:Landroid/view/View;

    iput-object p2, p0, Lb/r/j$b;->b:Ljava/lang/String;

    iput-object p5, p0, Lb/r/j$b;->c:Lb/r/r;

    iput-object p4, p0, Lb/r/j$b;->d:Lb/r/j0;

    iput-object p3, p0, Lb/r/j$b;->e:Lb/r/j;

    return-void
.end method
