.class public final Lmyobfuscated/B70/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->DAILY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "day"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->WEEKLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "week"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->MONTHLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "month"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->YEARLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "year"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->PERMANENT:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "lifetime"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/B70/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/B70/a$a;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/B70/a$a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/B70/a$a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x41eff7be

    if-eq v3, v4, :cond_6

    const v4, 0x36452d

    if-eq v3, v4, :cond_4

    const v4, 0x3f10062

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "outlined"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_4
    const-string v3, "text"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;->TEXT:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;

    goto :goto_3

    :cond_6
    const-string v3, "outline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;->OUTLINE:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;->FILL:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/B70/a$a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v1

    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/B70/a$a;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    move-object v1, p0

    :cond_a
    new-instance p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;-><init>(Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    :goto_5
    return-object v1
.end method
