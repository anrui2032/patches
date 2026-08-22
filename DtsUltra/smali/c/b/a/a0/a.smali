.class public Lc/b/a/a0/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/a0/i;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a0/a$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lc/b/a/a0/j;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lc/b/a/a0/a$b;

.field public j:J

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a0/a$a;

    invoke-direct {v0}, Lc/b/a/a0/a$a;-><init>()V

    sput-object v0, Lc/b/a/a0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/a/a0/a;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lc/b/a/a0/a;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-class v0, Lc/b/a/a0/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/j;

    iput-object v0, p0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a0/a;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 1
    sget-object v0, Lc/b/a/a0/a$b;->b:Lc/b/a/a0/a$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/b/a/a0/a$b;->f:Lc/b/a/a0/a$b;

    goto :goto_0

    :cond_1
    sget-object v0, Lc/b/a/a0/a$b;->e:Lc/b/a/a0/a$b;

    goto :goto_0

    :cond_2
    sget-object v0, Lc/b/a/a0/a$b;->d:Lc/b/a/a0/a$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lc/b/a/a0/a$b;->c:Lc/b/a/a0/a$b;

    .line 2
    :goto_0
    iput-object v0, p0, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/b/a/a0/a;->j:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lc/b/a/a0/a;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lc/b/a/a0/a;->l:I

    return-void
.end method

.method public constructor <init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/a/a0/a;->m:I

    iput-object p2, p0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    if-eqz p1, :cond_6

    iget p2, p1, Lc/b/a/a0/d;->a:I

    iput p2, p0, Lc/b/a/a0/a;->b:I

    iget-object p2, p1, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    iget-object p2, p1, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    iget-object p2, p1, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a0/a;->f:Ljava/lang/String;

    iget-object p2, p1, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a0/a;->g:Ljava/lang/String;

    iget-object p2, p1, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a0/a;->h:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "In-Ear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object p2, Lc/b/a/a0/a$b;->d:Lc/b/a/a0/a$b;

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ear-buds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Over-Ear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object p2, Lc/b/a/a0/a$b;->c:Lc/b/a/a0/a$b;

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "On-Ear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ear-piece"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lc/b/a/a0/a$b;->e:Lc/b/a/a0/a$b;

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lc/b/a/a0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Car-Audio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lc/b/a/a0/a$b;->f:Lc/b/a/a0/a$b;

    goto :goto_2

    :cond_5
    sget-object p2, Lc/b/a/a0/a$b;->b:Lc/b/a/a0/a$b;

    .line 4
    :goto_2
    iput-object p2, p0, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    iget-wide v0, p1, Lc/b/a/a0/b$g;->h:J

    iput-wide v0, p0, Lc/b/a/a0/a;->j:J

    iget p1, p1, Lc/b/a/a0/b$g;->i:I

    iput p1, p0, Lc/b/a/a0/a;->k:I

    iput p3, p0, Lc/b/a/a0/a;->l:I

    :cond_6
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

    iget-object v0, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-string v1, "IMAGE_SMALL"

    :goto_0
    invoke-virtual {p2, p1, v0, v1, p3}, Lc/b/a/a0/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/b/a/c0/a;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-string v1, "IMAGE_LARGE"

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/b/a/a0/h;->b()Lc/b/a/a0/h;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    const-string v1, "IMAGE_MEDIUM"

    goto :goto_0

    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lc/b/a/a0/j;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lc/b/a/a0/a;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lc/b/a/a0/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/a/a0/a;->d:Lc/b/a/a0/j;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lc/b/a/a0/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/a;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/a;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/a;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/a/a0/a;->i:Lc/b/a/a0/a$b;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lc/b/a/a0/a;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lc/b/a/a0/a;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lc/b/a/a0/a;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
