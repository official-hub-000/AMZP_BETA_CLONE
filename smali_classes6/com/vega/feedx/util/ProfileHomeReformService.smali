.class public final Lcom/vega/feedx/util/ProfileHomeReformService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/api/IProfileHomeReformService;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/ProfileHomeReformService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/properties/ReadWriteProperty;

.field public final d:Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/util/ProfileHomeReformService;

    const-string v2, "templateList"

    const-string v1, "getTemplateList()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/util/ProfileHomeReformService;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/util/ProfileHomeReformService$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/util/ProfileHomeReformService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/feedx/util/ProfileHomeReformService$accountStatusListener$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/util/ProfileHomeReformService$accountStatusListener$2;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->b:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_detail_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "template_local_history"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getFeedHistoryConfig()Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->d:Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    new-instance v0, Lcom/vega/feedx/util/ProfileHomeReformService$queue$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/util/ProfileHomeReformService$queue$2;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginStateListener;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    const-string v1, "ProfileHomeReformService"

    const-string v0, "add account status listener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->a:Z

    return v0
.end method

.method public final c()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/util/ProfileHomeReformService$recoverTemplateHistory$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/util/ProfileHomeReformService$recoverTemplateHistory$1;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, p1, v1}, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/TemplateHistoryInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;-><init>(Ljava/util/List;Lcom/vega/feedx/util/ProfileHomeReformService;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->a:Z

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/util/FixedSizeQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/util/FixedSizeQueue<",
            "Lcom/vega/feedx/bean/TemplateHistoryInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/FixedSizeQueue;

    return-object v0
.end method
