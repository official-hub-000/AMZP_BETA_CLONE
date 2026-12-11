.class public final Lmyobfuscated/D70/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/D70/b;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/D70/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/D70/b;->a:Lmyobfuscated/D70/b;

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->DAILY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "P1D"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->WEEKLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "P1W"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "P7D"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->MONTHLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "P1M"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->YEARLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "P1Y"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "P12M"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v1, v0, v7

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/D70/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Ljava/lang/Double;
    .locals 2

    sget-object v0, Lmyobfuscated/D70/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-wide v0, 0x3fb5555555555555L    # 0.08333333333333333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide v0, 0x4011555555555555L    # 4.333333333333333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
