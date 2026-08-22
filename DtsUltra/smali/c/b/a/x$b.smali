.class public final enum Lc/b/a/x$b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/a/x$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/b/a/x$b;

.field public static final enum c:Lc/b/a/x$b;

.field public static final enum d:Lc/b/a/x$b;

.field public static final enum e:Lc/b/a/x$b;

.field public static final enum f:Lc/b/a/x$b;

.field public static final synthetic g:[Lc/b/a/x$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/b/a/x$b;

    const/4 v1, 0x0

    const-string v2, "ACCESSORY_DETAILS"

    invoke-direct {v0, v2, v1}, Lc/b/a/x$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/x$b;->b:Lc/b/a/x$b;

    new-instance v0, Lc/b/a/x$b;

    const/4 v2, 0x1

    const-string v3, "SPEAKER_MODE_DETAILS"

    invoke-direct {v0, v3, v2}, Lc/b/a/x$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/x$b;->c:Lc/b/a/x$b;

    new-instance v0, Lc/b/a/x$b;

    const/4 v3, 0x2

    const-string v4, "MULTI_CHANNEL_ROOM_DETAILS"

    invoke-direct {v0, v4, v3}, Lc/b/a/x$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/x$b;->d:Lc/b/a/x$b;

    new-instance v0, Lc/b/a/x$b;

    const/4 v4, 0x3

    const-string v5, "STEREO_ROOM_DETAILS"

    invoke-direct {v0, v5, v4}, Lc/b/a/x$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/x$b;->e:Lc/b/a/x$b;

    new-instance v0, Lc/b/a/x$b;

    const/4 v5, 0x4

    const-string v6, "AUDIO_ROUTE"

    invoke-direct {v0, v6, v5}, Lc/b/a/x$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/x$b;->f:Lc/b/a/x$b;

    const/4 v0, 0x5

    new-array v0, v0, [Lc/b/a/x$b;

    sget-object v6, Lc/b/a/x$b;->b:Lc/b/a/x$b;

    aput-object v6, v0, v1

    sget-object v1, Lc/b/a/x$b;->c:Lc/b/a/x$b;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/a/x$b;->d:Lc/b/a/x$b;

    aput-object v1, v0, v3

    sget-object v1, Lc/b/a/x$b;->e:Lc/b/a/x$b;

    aput-object v1, v0, v4

    sget-object v1, Lc/b/a/x$b;->f:Lc/b/a/x$b;

    aput-object v1, v0, v5

    sput-object v0, Lc/b/a/x$b;->g:[Lc/b/a/x$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/a/x$b;
    .locals 1

    const-class v0, Lc/b/a/x$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/a/x$b;

    return-object p0
.end method

.method public static values()[Lc/b/a/x$b;
    .locals 1

    sget-object v0, Lc/b/a/x$b;->g:[Lc/b/a/x$b;

    invoke-virtual {v0}, [Lc/b/a/x$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/a/x$b;

    return-object v0
.end method
