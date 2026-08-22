.class public Lc/b/a/a0/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/a0/i;
.implements Landroid/os/Parcelable;
.implements Lc/b/a/a0/q/b;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a0/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a0/j$a;

    invoke-direct {v0}, Lc/b/a/a0/j$a;-><init>()V

    sput-object v0, Lc/b/a/a0/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lc/b/a/a0/j;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/j;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc/b/a/a0/b$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget v0, p1, Lc/b/a/a0/d;->a:I

    iput v0, p0, Lc/b/a/a0/j;->b:I

    iget-object v0, p1, Lc/b/a/a0/b$d;->b:Ljava/lang/String;

    iput-object v0, p0, Lc/b/a/a0/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lc/b/a/a0/b$d;->c:Ljava/lang/String;

    iput-object p1, p0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lc/b/a/a0/j;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lc/b/a/a0/j;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
