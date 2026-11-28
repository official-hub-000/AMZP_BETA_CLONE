.class public final Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;

    iget-object v0, v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;->b:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final b(Lcom/vega/subscriptionapi/utils/CreditsBarConfig;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/utils/CreditsBarConfig;",
            "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v1

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v8

    if-eqz v1, :cond_6

    int-to-long v0, p4

    cmp-long v6, v8, v0

    if-ltz v6, :cond_4

    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_enough_user_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    new-array v7, v5, [Lkotlin/Pair;

    const-string v0, "discounts_credits"

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$1;

    invoke-direct {v0, p3, p4}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$1;-><init>(II)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v7, v5

    const-string v0, "left_free_credits"

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$2;

    invoke-direct {v0, p2}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v2

    const-string v0, "extra_consumption_credits"

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$3;

    invoke-direct {v0, p4}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$3;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    const-string v0, "line_break"

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$4;->e:Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt$replacePlaceHolder$placeholderMap$4;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v6, :cond_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_4
    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_left_user_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_without_user_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    int-to-long v0, p4

    cmp-long v6, v8, v0

    if-ltz v6, :cond_7

    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "not_vip_enough_user_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "not_vip_lacking_user_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_without_free_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_left_free_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "vip_enough_free_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "not_vip_lacking_free_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    const-string v0, "not_vip_enough_free_credits"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
