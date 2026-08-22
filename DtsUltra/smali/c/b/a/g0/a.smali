.class public final enum Lc/b/a/g0/a;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lc/b/a/a0/q/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/a/g0/a;",
        ">;",
        "Lc/b/a/a0/q/b;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/b/a/g0/a;

.field public static final enum c:Lc/b/a/g0/a;

.field public static final enum d:Lc/b/a/g0/a;

.field public static final enum e:Lc/b/a/g0/a;

.field public static final enum f:Lc/b/a/g0/a;

.field public static final synthetic g:[Lc/b/a/g0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/b/a/g0/a;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, Lc/b/a/g0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    new-instance v0, Lc/b/a/g0/a;

    const/4 v2, 0x1

    const-string v3, "INTERNAL_SPEAKERS"

    invoke-direct {v0, v3, v2}, Lc/b/a/g0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    new-instance v0, Lc/b/a/g0/a;

    const/4 v3, 0x2

    const-string v4, "LINE_OUT"

    invoke-direct {v0, v4, v3}, Lc/b/a/g0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    new-instance v0, Lc/b/a/g0/a;

    const/4 v4, 0x3

    const-string v5, "BLUETOOTH"

    invoke-direct {v0, v5, v4}, Lc/b/a/g0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    new-instance v0, Lc/b/a/g0/a;

    const/4 v5, 0x4

    const-string v6, "USB"

    invoke-direct {v0, v6, v5}, Lc/b/a/g0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    const/4 v0, 0x5

    new-array v0, v0, [Lc/b/a/g0/a;

    sget-object v6, Lc/b/a/g0/a;->b:Lc/b/a/g0/a;

    aput-object v6, v0, v1

    sget-object v1, Lc/b/a/g0/a;->c:Lc/b/a/g0/a;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    aput-object v1, v0, v3

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    aput-object v1, v0, v4

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    aput-object v1, v0, v5

    sput-object v0, Lc/b/a/g0/a;->g:[Lc/b/a/g0/a;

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

.method public static valueOf(Ljava/lang/String;)Lc/b/a/g0/a;
    .locals 1

    const-class v0, Lc/b/a/g0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/a/g0/a;

    return-object p0
.end method

.method public static values()[Lc/b/a/g0/a;
    .locals 1

    sget-object v0, Lc/b/a/g0/a;->g:[Lc/b/a/g0/a;

    invoke-virtual {v0}, [Lc/b/a/g0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/a/g0/a;

    return-object v0
.end method
