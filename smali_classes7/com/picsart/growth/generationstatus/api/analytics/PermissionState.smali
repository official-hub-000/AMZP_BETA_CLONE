.class public final enum Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;",
        "",
        "NOT_DETERMINED",
        "GRANTED",
        "DECLINED",
        "_growth_generationstatus_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DECLINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

.field public static final enum GRANTED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

.field public static final enum NOT_DETERMINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

.field public static final synthetic a:[Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    const-string v1, "NOT_DETERMINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->NOT_DETERMINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    new-instance v1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    const-string v3, "GRANTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->GRANTED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    new-instance v3, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    const-string v5, "DECLINED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->DECLINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->a:[Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;
    .locals 1

    const-class v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;
    .locals 1

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->a:[Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    return-object v0
.end method
