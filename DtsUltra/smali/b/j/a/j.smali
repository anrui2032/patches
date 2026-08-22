.class public abstract Lb/j/a/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/j/a/j$b;,
        Lb/j/a/j$c;,
        Lb/j/a/j$a;
    }
.end annotation


# static fields
.field public static final c:Lb/j/a/h;


# instance fields
.field public b:Lb/j/a/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/j/a/h;

    invoke-direct {v0}, Lb/j/a/h;-><init>()V

    sput-object v0, Lb/j/a/j;->c:Lb/j/a/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/j/a/j;->b:Lb/j/a/h;

    return-void
.end method


# virtual methods
.method public abstract a(I)Landroidx/fragment/app/Fragment;
.end method

.method public abstract a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract a()Lb/j/a/r;
.end method

.method public abstract a(Ljava/lang/String;I)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract b()I
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method
