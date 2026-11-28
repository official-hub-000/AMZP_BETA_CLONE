.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/IImageTemplateFeedTaskListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/image/template/IImageTemplateFeedTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->c:Ljava/util/ArrayList;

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

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$taskListener$1;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->f:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$taskListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$cancelGenerateTask$2;->e:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$cancelGenerateTask$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$getRecordInfoById$taskList$1;->e:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$getRecordInfoById$taskList$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->c(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getRecordInfo()Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$retryGenerateTask$2;->e:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$retryGenerateTask$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static e()V
    .locals 6

    sget-object v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->f:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService$taskListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
