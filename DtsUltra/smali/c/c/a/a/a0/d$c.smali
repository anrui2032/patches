.class public Lc/c/a/a/a0/d$c;
.super Lc/c/a/a/a0/d$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/a/a/a0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Lc/c/a/a/a0/d;


# direct methods
.method public constructor <init>(Lc/c/a/a/a0/d;)V
    .locals 1

    iput-object p1, p0, Lc/c/a/a/a0/d$c;->e:Lc/c/a/a/a0/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/c/a/a/a0/d$h;-><init>(Lc/c/a/a/a0/d;Lc/c/a/a/a0/b;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    iget-object v0, p0, Lc/c/a/a/a0/d$c;->e:Lc/c/a/a/a0/d;

    iget v1, v0, Lc/c/a/a/a0/d;->g:F

    iget v0, v0, Lc/c/a/a/a0/d;->h:F

    add-float/2addr v1, v0

    return v1
.end method
