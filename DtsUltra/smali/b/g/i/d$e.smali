.class public Lb/g/i/d$e;
.super Lb/g/i/d$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lb/g/i/d$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lb/g/i/d$d;-><init>(Lb/g/i/d$c;)V

    iput-boolean p2, p0, Lb/g/i/d$e;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lb/g/i/d$e;->b:Z

    return v0
.end method
