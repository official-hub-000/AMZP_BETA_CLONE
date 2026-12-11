.class public final Lmyobfuscated/F70/o;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/F70/n;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;Lmyobfuscated/F70/j;Lmyobfuscated/Au/b;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "popupData"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getPopup()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getUsage()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getUsedPercent()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v6, v4, v6

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getCreditsUsedText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getUsedPercent()I

    move-result v7

    const-string v8, "%"

    invoke-static {v7, v8}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const-string v9, "%s"

    const/4 v10, 0x0

    invoke-static {v4, v9, v10, v10, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v11, ""

    if-gez v8, :cond_0

    new-instance v8, Lmyobfuscated/F70/m;

    invoke-direct {v8, v11, v7, v4}, Lmyobfuscated/F70/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_0

    :cond_0
    new-instance v12, Lmyobfuscated/F70/m;

    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "substring(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13, v7, v4}, Lmyobfuscated/F70/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v12

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getCreditsLeftText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getCreditsLeft()I

    move-result v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v3, v13, v10

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v13, "%,d"

    invoke-static {v8, v13, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v4, v9, v3, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v8, v3

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getRecommendation()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getRecommendedCredits()Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getCreditsText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getPeriod()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getPeriodTexts()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    move-object v4, v11

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getCount()I

    move-result v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 p3, v10

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v2, v10, p3

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move/from16 v10, p3

    invoke-static {v14, v9, v2, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const-string v12, "%m"

    if-lez v9, :cond_6

    invoke-static {v2, v12, v4, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_6
    const-string v4, "\\s*/\\s*%m"

    invoke-static {v4, v2, v11}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v11, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-nez v14, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    new-instance v2, Lmyobfuscated/F70/k;

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getAccentColorPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getButton()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    move-result-object v3

    invoke-direct {v2, v4, v14, v9, v3}, Lmyobfuscated/F70/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V

    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getTopUp()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Lmyobfuscated/F70/l;

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;->getButton()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    move-result-object v1

    invoke-direct {v4, v2, v3, v1}, Lmyobfuscated/F70/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V

    move-object v10, v4

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    new-instance v4, Lmyobfuscated/F70/n;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/F70/n;-><init>(Ljava/lang/String;FLmyobfuscated/F70/m;Ljava/lang/String;Lmyobfuscated/F70/k;Lmyobfuscated/F70/l;)V

    iput-object v4, v0, Lmyobfuscated/F70/o;->c:Lmyobfuscated/F70/n;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x4

    const/4 v3, -0x2

    invoke-static {v3, v2, v1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/F70/o;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/F70/o;->e:Lmyobfuscated/gl0/c;

    return-void
.end method
