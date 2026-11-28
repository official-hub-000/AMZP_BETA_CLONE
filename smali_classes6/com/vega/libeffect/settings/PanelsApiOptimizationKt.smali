.class public final Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    :cond_0
    :goto_0
    return p2

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 2

    const-class v0, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->j()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->e()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->a()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->h()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "text-template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->g()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "text-template2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->f()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "voice-change"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->k()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->c()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->b()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string v0, "transitions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->i()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/OptimizeApiPanels;->d()Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final c(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->e()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    move-object p2, v0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final e(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0
.end method

.method public static final f(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lemon/librespool/model/gen/PackOptional;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v10

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object p0, v9

    move p2, v1

    invoke-direct/range {v0 .. v13}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_0
    return-object v0

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method
