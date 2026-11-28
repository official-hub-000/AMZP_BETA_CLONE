.class public final Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager$createGenAIRecord$2"
    f = "GenAIRecordManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3c,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "functionInfoList",
        "genAIRecordStruct"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/genaicommon/data/BaseFunctionInfo;

.field public final synthetic u:Lcom/vega/genaicommon/data/FunctionType;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/genaicommon/data/FromScene;

.field public final synthetic x:Lcom/vega/genaicommon/data/TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/TemplateInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->t:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iput-object p3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->u:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p6, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->w:Lcom/vega/genaicommon/data/FromScene;

    iput-object p4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->x:Lcom/vega/genaicommon/data/TemplateInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->t:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-object v3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->u:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v6, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->w:Lcom/vega/genaicommon/data/FromScene;

    iget-object v4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->x:Lcom/vega/genaicommon/data/TemplateInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;-><init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/TemplateInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->r:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    if-ne v2, v3, :cond_d

    iget-object v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_3

    new-instance v4, Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {v4}, Lcom/vega/genaicommon/repository/GenAIRepository;-><init>()V

    iget-object v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->s:Ljava/lang/String;

    iput-object v9, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->r:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/genaicommon/repository/GenAIRepository;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v9, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

    :goto_1
    if-eqz v4, :cond_9

    sget-object v2, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getGenAIRecordStruct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v4, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v5, v4

    :cond_8
    check-cast v5, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    iget-object v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->t:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->u:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->s:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->w:Lcom/vega/genaicommon/data/FromScene;

    iget-object v4, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->x:Lcom/vega/genaicommon/data/TemplateInfo;

    move-object v10, v2

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/genaicommon/data/GenAIRecordStruct;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)V

    sget-object v4, Lcom/vega/genaicommon/GenAIRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v6, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v16, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    const-string v11, ""

    const/4 v13, 0x0

    move-object v6, v6

    move-object v8, v2

    move-object v12, v11

    move-object v14, v13

    move-object v15, v11

    move/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v18}, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;JLjava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;ILjava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/genaicommon/GenAIRecordManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    new-instance v4, Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {v4}, Lcom/vega/genaicommon/repository/GenAIRepository;-><init>()V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    const-string v9, ""

    :cond_c
    sget-object v5, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    new-instance v5, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v19, 0x200

    move-object/from16 v20, v16

    move/from16 v18, v3

    invoke-direct/range {v5 .. v20}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v2, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->q:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIRecord$2;->r:I

    invoke-virtual {v4, v5, v0}, Lcom/vega/genaicommon/repository/GenAIRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
