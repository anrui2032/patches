.class public Lc/b/a/a0/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/a0/i;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a0/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a0/m$a;

    invoke-direct {v0}, Lc/b/a/a0/m$a;-><init>()V

    sput-object v0, Lc/b/a/a0/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lc/b/a/a0/m;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/m;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/m;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/b/a/a0/m;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lc/b/a/a0/m;->h:I

    return-void
.end method

.method public constructor <init>(Lc/b/a/a0/b$g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget v0, p1, Lc/b/a/a0/d;->a:I

    iput v0, p0, Lc/b/a/a0/m;->b:I

    iget-object v0, p1, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    iput-object v0, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    iget-object v0, p1, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    iput-object v0, p0, Lc/b/a/a0/m;->d:Ljava/lang/String;

    iget-object v0, p1, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    iput-object v0, p0, Lc/b/a/a0/m;->e:Ljava/lang/String;

    iget-object v0, p1, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    iput-object v0, p0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    iget-wide v0, p1, Lc/b/a/a0/b$g;->h:J

    iput-wide v0, p0, Lc/b/a/a0/m;->g:J

    iget p1, p1, Lc/b/a/a0/b$g;->i:I

    iput p1, p0, Lc/b/a/a0/m;->h:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILc/b/a/c0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Lc/b/a/c0/a<",
            "[B>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    const-string v1, "IMAGE_SMALL"

    :goto_0
    invoke-virtual {p2, p1, v0, v1, p3}, Lc/b/a/a0/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/c0/a;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    const-string v1, "IMAGE_LARGE"

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    const-string v1, "IMAGE_MEDIUM"

    goto :goto_0

    :goto_1
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lc/b/a/a0/m;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lc/b/a/a0/m;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/m;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/m;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lc/b/a/a0/m;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lc/b/a/a0/m;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
