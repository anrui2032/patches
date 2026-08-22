.class public final enum Lc/b/a/a0/b$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/a/a0/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/b/a/a0/b$a;

.field public static final enum c:Lc/b/a/a0/b$a;

.field public static final enum d:Lc/b/a/a0/b$a;

.field public static final enum e:Lc/b/a/a0/b$a;

.field public static final enum f:Lc/b/a/a0/b$a;

.field public static final enum g:Lc/b/a/a0/b$a;

.field public static final enum h:Lc/b/a/a0/b$a;

.field public static final synthetic i:[Lc/b/a/a0/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v1, 0x0

    const-string v2, "STANDARD"

    invoke-direct {v0, v2, v1}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->b:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v2, 0x1

    const-string v3, "CATALOG"

    invoke-direct {v0, v3, v2}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->c:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v3, 0x2

    const-string v4, "FEATURED"

    invoke-direct {v0, v4, v3}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->d:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v4, 0x3

    const-string v5, "ALL"

    invoke-direct {v0, v5, v4}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->e:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v5, 0x4

    const-string v6, "INBOX"

    invoke-direct {v0, v6, v5}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->f:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v6, 0x5

    const-string v7, "DEVICEHEADPHONE"

    invoke-direct {v0, v7, v6}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->g:Lc/b/a/a0/b$a;

    new-instance v0, Lc/b/a/a0/b$a;

    const/4 v7, 0x6

    const-string v8, "DEVICE_TUNING"

    invoke-direct {v0, v8, v7}, Lc/b/a/a0/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/b$a;->h:Lc/b/a/a0/b$a;

    const/4 v0, 0x7

    new-array v0, v0, [Lc/b/a/a0/b$a;

    sget-object v8, Lc/b/a/a0/b$a;->b:Lc/b/a/a0/b$a;

    aput-object v8, v0, v1

    sget-object v1, Lc/b/a/a0/b$a;->c:Lc/b/a/a0/b$a;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/a/a0/b$a;->d:Lc/b/a/a0/b$a;

    aput-object v1, v0, v3

    sget-object v1, Lc/b/a/a0/b$a;->e:Lc/b/a/a0/b$a;

    aput-object v1, v0, v4

    sget-object v1, Lc/b/a/a0/b$a;->f:Lc/b/a/a0/b$a;

    aput-object v1, v0, v5

    sget-object v1, Lc/b/a/a0/b$a;->g:Lc/b/a/a0/b$a;

    aput-object v1, v0, v6

    sget-object v1, Lc/b/a/a0/b$a;->h:Lc/b/a/a0/b$a;

    aput-object v1, v0, v7

    sput-object v0, Lc/b/a/a0/b$a;->i:[Lc/b/a/a0/b$a;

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

.method public static valueOf(Ljava/lang/String;)Lc/b/a/a0/b$a;
    .locals 1

    const-class v0, Lc/b/a/a0/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/a/a0/b$a;

    return-object p0
.end method

.method public static values()[Lc/b/a/a0/b$a;
    .locals 1

    sget-object v0, Lc/b/a/a0/b$a;->i:[Lc/b/a/a0/b$a;

    invoke-virtual {v0}, [Lc/b/a/a0/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/a/a0/b$a;

    return-object v0
.end method
