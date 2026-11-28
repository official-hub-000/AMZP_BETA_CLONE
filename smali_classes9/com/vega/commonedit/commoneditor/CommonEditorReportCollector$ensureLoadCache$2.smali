.class public final Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorReportCollector$ensureLoadCache$2"
    f = "CommonEditorReportCollector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2$userListType$1;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2$userListType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->q:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$ensureLoadCache$2;->r:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
