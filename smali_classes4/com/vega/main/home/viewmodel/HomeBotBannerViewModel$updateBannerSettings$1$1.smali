.class public final Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeBotBannerViewModel$updateBannerSettings$1$1"
    f = "HomeBotBannerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/HomepageBannerConfigEntity;

.field public final synthetic r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomepageBannerConfigEntity;Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/HomepageBannerConfigEntity;",
            "Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->q:Lcom/vega/main/HomepageBannerConfigEntity;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->q:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;-><init>(Lcom/vega/main/HomepageBannerConfigEntity;Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->q:Lcom/vega/main/HomepageBannerConfigEntity;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v1, v1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$updateBannerSettings$1$1;->r:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->k()Lcom/lemon/vega/ug/data/ToolBanner;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    invoke-static {v6}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->p6(Lcom/lemon/vega/ug/data/ToolBanner;)Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v1

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v1, v5, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/MainSettings;

    iget-object v0, v5, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/QuestionnaireLimitConfig;

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getCcForceCompliantUS()I

    move-result v0

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/vega/main/MainSettings;->getHomepageBannerTtpConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/main/HomepageBannerConfigEntity;->getSchema()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lcom/vega/main/MainSettings;->getHomepageBannerConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v4

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v12

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v10

    :cond_3
    check-cast v2, Lcom/vega/main/HomepageBannerConfigEntity;

    sget-object v3, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v11, Lcom/vega/main/widget/BottomBannerHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v11, v7

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v11, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/main/HomepageBannerConfigEntity;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v11, v12

    invoke-interface {v1, v3, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v11, v13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, v4}, Lcom/vega/main/widget/BottomBannerHelper;->b(Lcom/vega/main/HomepageBannerConfigEntity;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->p6(Lcom/lemon/vega/ug/data/ToolBanner;)Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v1, v5, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sput-object v4, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    goto/16 :goto_0
.end method
