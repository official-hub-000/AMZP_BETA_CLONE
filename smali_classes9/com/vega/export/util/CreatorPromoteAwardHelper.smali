.class public final Lcom/vega/export/util/CreatorPromoteAwardHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lcom/lemon/lv/config/CreatorPromoteConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/CreatorPromoteAwardHelper;

    const-string v1, "lastShowModalVersion"

    const-string v0, "getLastShowModalVersion()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/CreatorPromoteAwardHelper;

    const-string v1, "lastExportVersion"

    const-string v0, "getLastExportVersion()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/export/util/CreatorPromoteAwardHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;

    invoke-direct {v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;-><init>()V

    sput-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "creator_promote_award_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "has_show_creator_promote_award_modal"

    const-string v1, ""

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "has_export"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCreatorPromoteConfig()Lcom/lemon/lv/config/CreatorPromoteConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->e:Lcom/lemon/lv/config/CreatorPromoteConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;

    invoke-direct {v3, p0, v2, p1}, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;

    iget v2, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    :goto_0
    iget-object v8, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    const-string v6, "CreatorPromoteAwardHelper"

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_5

    if-ne v1, v3, :cond_9

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->q:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->r:Z

    iput v0, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0, v5}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->r:Z

    iget-object p1, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "There are praise dialog, cancel show!"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object p1, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p3, v5}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "There will show publish questionnaire, cancel show!"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$2;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;-><init>(Lcom/vega/export/util/CreatorPromoteAwardHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 6

    sget-object v5, Lcom/vega/export/util/CreatorPromoteAwardHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/export/util/CreatorPromoteAwardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/export/util/CreatorPromoteAwardHelper;->e:Lcom/lemon/lv/config/CreatorPromoteConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/CreatorPromoteConfig;->a()Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreatorPromoteActivityInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/CreatorPromoteConfig;->a()Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreatorPromoteActivityInfo;->b()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v4, v3

    invoke-interface {v5, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
