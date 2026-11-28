.class public final Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1"
    f = "AIPosterProcessor.kt"
    i = {}
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/UrlPathImageMapping;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/main/AIPosterProcessor;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Lcom/lynx/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/main/AIPosterProcessor;Landroid/app/Activity;Lcom/lynx/react/bridge/ReadableArray;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/UrlPathImageMapping;",
            ">;",
            "Lcom/vega/main/AIPosterProcessor;",
            "Landroid/app/Activity;",
            "Lcom/lynx/react/bridge/ReadableArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->t:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->u:Lcom/vega/main/AIPosterProcessor;

    iput-object p4, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->v:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->w:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->t:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->u:Lcom/vega/main/AIPosterProcessor;

    iget-object v4, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->v:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->w:Lcom/lynx/react/bridge/ReadableArray;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/main/AIPosterProcessor;Landroid/app/Activity;Lcom/lynx/react/bridge/ReadableArray;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v4, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->t:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->t:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->u:Lcom/vega/main/AIPosterProcessor;

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->v:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->w:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->r:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/main/AIPosterProcessor;->b(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/UrlPathImageMapping;

    iget-object v0, v0, Lcom/vega/main/UrlPathImageMapping;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_5
    return-object v2
.end method
