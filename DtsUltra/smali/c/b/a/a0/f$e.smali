.class public final enum Lc/b/a/a0/f$e;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/a/a0/f$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/b/a/a0/f$e;

.field public static final enum c:Lc/b/a/a0/f$e;

.field public static final synthetic d:[Lc/b/a/a0/f$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/b/a/a0/f$e;

    const/4 v1, 0x0

    const-string v2, "PRODUCT_BRAND_CORRECTED"

    invoke-direct {v0, v2, v1}, Lc/b/a/a0/f$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/f$e;->b:Lc/b/a/a0/f$e;

    new-instance v0, Lc/b/a/a0/f$e;

    const/4 v2, 0x1

    const-string v3, "DATABASE_RESET"

    invoke-direct {v0, v3, v2}, Lc/b/a/a0/f$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/a/a0/f$e;->c:Lc/b/a/a0/f$e;

    const/4 v0, 0x2

    new-array v0, v0, [Lc/b/a/a0/f$e;

    sget-object v3, Lc/b/a/a0/f$e;->b:Lc/b/a/a0/f$e;

    aput-object v3, v0, v1

    sget-object v1, Lc/b/a/a0/f$e;->c:Lc/b/a/a0/f$e;

    aput-object v1, v0, v2

    sput-object v0, Lc/b/a/a0/f$e;->d:[Lc/b/a/a0/f$e;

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

.method public static valueOf(Ljava/lang/String;)Lc/b/a/a0/f$e;
    .locals 1

    const-class v0, Lc/b/a/a0/f$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/a/a0/f$e;

    return-object p0
.end method

.method public static values()[Lc/b/a/a0/f$e;
    .locals 1

    sget-object v0, Lc/b/a/a0/f$e;->d:[Lc/b/a/a0/f$e;

    invoke-virtual {v0}, [Lc/b/a/a0/f$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/a/a0/f$e;

    return-object v0
.end method
