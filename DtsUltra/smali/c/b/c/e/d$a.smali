.class public final enum Lc/b/c/e/d$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/c/e/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/b/c/e/d$a;

.field public static final enum d:Lc/b/c/e/d$a;

.field public static final synthetic e:[Lc/b/c/e/d$a;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/b/c/e/d$a;

    const/4 v1, 0x0

    const-string v2, "SERVICE_USES_APP_NOTIFICATION"

    const-string v3, "service_uses_app_notification"

    invoke-direct {v0, v2, v1, v3}, Lc/b/c/e/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/b/c/e/d$a;->c:Lc/b/c/e/d$a;

    new-instance v0, Lc/b/c/e/d$a;

    const/4 v2, 0x1

    const-string v3, "SERVICE_USES_DUMMY_NOTIFICATION"

    const-string v4, "service_uses_dummy_notification"

    invoke-direct {v0, v3, v2, v4}, Lc/b/c/e/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/b/c/e/d$a;->d:Lc/b/c/e/d$a;

    const/4 v0, 0x2

    new-array v0, v0, [Lc/b/c/e/d$a;

    sget-object v3, Lc/b/c/e/d$a;->c:Lc/b/c/e/d$a;

    aput-object v3, v0, v1

    sget-object v1, Lc/b/c/e/d$a;->d:Lc/b/c/e/d$a;

    aput-object v1, v0, v2

    sput-object v0, Lc/b/c/e/d$a;->e:[Lc/b/c/e/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc/b/c/e/d$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/c/e/d$a;
    .locals 1

    const-class v0, Lc/b/c/e/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/c/e/d$a;

    return-object p0
.end method

.method public static values()[Lc/b/c/e/d$a;
    .locals 1

    sget-object v0, Lc/b/c/e/d$a;->e:[Lc/b/c/e/d$a;

    invoke-virtual {v0}, [Lc/b/c/e/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/c/e/d$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/c/e/d$a;->b:Ljava/lang/String;

    return-object v0
.end method
