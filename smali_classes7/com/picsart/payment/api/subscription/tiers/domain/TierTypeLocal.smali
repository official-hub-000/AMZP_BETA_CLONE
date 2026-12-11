.class public final enum Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "PRO",
        "PLUS",
        "PRO_TRIAL",
        "PLUS_TRIAL",
        "OLD_GOLD",
        "_payment_api_compileReleaseKotlin"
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
.field public static final enum OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final enum PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final enum PLUS_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final enum PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final enum PRO_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final synthetic a:[Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const-string v1, "PRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    new-instance v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const-string v3, "PLUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    new-instance v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const-string v5, "PRO_TRIAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PRO_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    new-instance v5, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const-string v7, "PLUS_TRIAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PLUS_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    new-instance v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const-string v9, "OLD_GOLD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->a:[Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;
    .locals 1

    const-class v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    return-object p0
.end method

.method public static values()[Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;
    .locals 1

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->a:[Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
