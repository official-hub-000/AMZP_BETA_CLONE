.class public final Lcom/vega/edit/fetcher/ResourceFetcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/fetcher/IResourceFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;-><init>(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)V

    return-object v0
.end method

.method public final b(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/CoreVideoResourceFetcher;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/fetcher/CoreVideoResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)V

    return-object v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;-><init>()V

    return-object v0
.end method

.method public final d(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/EffectResourceFetcher;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/EffectResourceFetcher;"
        }
    .end annotation

    const/4 v1, 0x1

    move-object v4, p1

    move-object v8, p3

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->w:Z

    if-ne v0, v1, :cond_5

    iget v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/IEffectResPrepareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/IEffectResPrepareService;

    invoke-interface {v0}, Lcom/service/IEffectResPrepareService;->f()Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    move-result-object v6

    const-class v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;->a()Z

    move-result v0

    const-string v2, "cut_same"

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    const-class v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-class v0, Lcom/vega/libcutsame/config/EarlyEnterABTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/EarlyEnterABTest;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/EarlyEnterABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_2
    if-nez v3, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;ILcom/vega/draft/fetcher/ITemplateEffectResourceMapper;ZLkotlin/jvm/functions/Function1;)V

    :goto_3
    return-object v3

    :cond_1
    new-instance v3, Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;ILcom/vega/draft/fetcher/ITemplateEffectResourceMapper;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/vega/edit/fetcher/CoreEffectResourceFetcher;

    invoke-direct {v3, v4, p2, v8}, Lcom/vega/edit/fetcher/CoreEffectResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
.end method
