.class public final Lcom/vega/main/landing/LandingDecisionServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/landing/ILandingDecisionService;


# instance fields
.field public a:Lcom/vega/main/landing/strategy/ILandingStrategy;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/main/landing/strategy/ILandingStrategy;->a(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/main/landing/LandingDecision;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0, v1}, Lcom/vega/main/LaunchLandingTabHelper;->e(I)V

    :cond_0
    return-void
.end method

.method public final b(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 13

    iget-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/main/landing/strategy/MemoryStrategy;

    invoke-direct {v0}, Lcom/vega/main/landing/strategy/MemoryStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/vega/main/landing/strategy/ILandingStrategy;->b(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->m()J

    move-result-wide v5

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/main/landing/LandingDecisionServiceImpl$checkTimeMatch$2;

    invoke-direct {v10, v9}, Lcom/vega/main/landing/LandingDecisionServiceImpl$checkTimeMatch$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->c()I

    move-result v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->c()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/main/landing/strategy/AndroidForceStrategy;

    invoke-direct {v0}, Lcom/vega/main/landing/strategy/AndroidForceStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    goto/16 :goto_1

    :cond_4
    sget-object v4, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1e

    aget-object v0, v2, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/main/landing/strategy/ExportUserStrategy;

    invoke-direct {v0}, Lcom/vega/main/landing/strategy/ExportUserStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    goto/16 :goto_1

    :cond_5
    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;

    invoke-direct {v0}, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    goto/16 :goto_1

    :cond_6
    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;

    invoke-direct {v0}, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/main/landing/LandingDecisionServiceImpl;->a:Lcom/vega/main/landing/strategy/ILandingStrategy;

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, v1, v1, v1}, Lcom/vega/main/landing/LandingDecision;-><init>(IZZ)V

    return-object v0
.end method
