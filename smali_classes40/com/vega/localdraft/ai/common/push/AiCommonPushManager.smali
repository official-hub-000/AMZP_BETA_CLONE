.class public final Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final a:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Landroidx/lifecycle/LifecycleRegistry;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/localdraft/ai/common/push/IPushScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$lifecycleCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->a:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$aiCommonConfig$2;->e:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$aiCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->b:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->a:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->f:Ljava/util/Set;

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$lifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$lifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->g:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$lifecycleCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->e:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 6

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;

    invoke-direct {v3, v2}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->g:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$lifecycleCallback$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerActivityCallback, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonPushManager_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/ai/common/push/IPushScene;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/common/push/IPushScene;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
