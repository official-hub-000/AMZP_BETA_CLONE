.class public final enum Lcom/picsart/subscription/credits/history/entity/CreditGrantType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/credits/history/entity/CreditGrantType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/subscription/credits/history/entity/CreditGrantType;",
        "",
        "INITIAL_FREE_CREDITS",
        "SUBSCRIPTION",
        "OTP",
        "MANUAL",
        "UNKNOWN",
        "_monetization_api_compileReleaseKotlin"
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
.field public static final enum INITIAL_FREE_CREDITS:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final enum MANUAL:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final enum OTP:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final enum SUBSCRIPTION:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final enum UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final synthetic a:[Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const-string v1, "INITIAL_FREE_CREDITS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->INITIAL_FREE_CREDITS:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    new-instance v1, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const-string v3, "SUBSCRIPTION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->SUBSCRIPTION:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    new-instance v3, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const-string v5, "OTP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->OTP:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    new-instance v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const-string v7, "MANUAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->MANUAL:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    new-instance v7, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const-string v9, "UNKNOWN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->a:[Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/credits/history/entity/CreditGrantType;
    .locals 1

    const-class v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/credits/history/entity/CreditGrantType;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->a:[Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    return-object v0
.end method
