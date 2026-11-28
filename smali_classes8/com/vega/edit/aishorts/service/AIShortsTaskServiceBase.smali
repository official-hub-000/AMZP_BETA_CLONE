.class public abstract Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aishorts/data/AIShortsTaskData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$loginService$2;->e:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$aiShortsApiService$2;->e:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$aiShortsApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->b:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "editor"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "others"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/costreport/aigc/BabiUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "main_album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tool"

    const-string v0, "editor-album"

    invoke-static {v1, v0}, Lcom/vega/costreport/aigc/BabiUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "msg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor-others"

    invoke-static {v1, v0}, Lcom/vega/costreport/aigc/BabiUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "edit_tool"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor-tool"

    invoke-static {v1, v0}, Lcom/vega/costreport/aigc/BabiUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f391553 -> :sswitch_3
        0x1a781 -> :sswitch_2
        0x34af1a -> :sswitch_1
        0x2f21f869 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;

    iget v4, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->v:I

    const-string v10, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v5, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->q:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->f()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iput-object v2, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->q:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object v8, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateTask$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateCover$2;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v5, v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$generateCover$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_2
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    :try_start_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v10, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/edit/aishorts/data/AIShortsTask;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const v32, 0xfffc0

    move v12, v11

    move v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-object/from16 v33, v14

    invoke-direct/range {v5 .. v33}, Lcom/vega/edit/aishorts/data/AIShortsTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v11

    const/16 v16, 0x3d

    move-object v12, v10

    move-object v13, v14

    move-object v15, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->a(Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v21

    const/16 v23, 0xeff

    move-object/from16 v17, v2

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->b(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    move-result-object v3

    const/4 v2, 0x4

    invoke-direct {v0, v5, v3, v2}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    move-object v10, v1

    goto :goto_6
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v6, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/edit/aishorts/data/AIShortsTask;->m()I

    move-result v3

    const/4 v2, 0x6

    if-ne v3, v2, :cond_7

    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/4 v11, 0x0

    move-object/from16 v2, p2

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v3, :cond_3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_3
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/vega/edit/aishorts/data/AIShortsSubmitRequest;

    new-instance v5, Lcom/vega/edit/aishorts/data/CapJson;

    invoke-virtual {v3}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a()Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    move-result-object v4

    const-string v3, "vconsolevid2videourl"

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/aishorts/data/CapJson;-><init>(Lcom/vega/edit/aishorts/data/AIShortsMaterial;Ljava/lang/String;)V

    const-string v3, "capflow_long2short_app"

    invoke-direct {v6, v3, v5}, Lcom/vega/edit/aishorts/data/AIShortsSubmitRequest;-><init>(Ljava/lang/String;Lcom/vega/edit/aishorts/data/CapJson;)V

    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->a(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v10

    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsNewRequestTask;

    const/16 v4, 0x270f

    const/4 v5, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "long2short_app"

    const-string v8, "long2short_app"

    const-string v9, "v3"

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aishorts/data/AIShortsNewRequestTask;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v3}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/vega/edit/aishorts/data/AIShortsNewRequest;

    const-string v7, "long2short_app"

    const-string v8, "long2short_app"

    const/16 v12, 0x10

    move v10, v5

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/aishorts/data/AIShortsNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v4, :cond_6

    :cond_4
    :goto_3
    invoke-static {v2}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->a(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aishorts/api/AIShortsApiService;

    invoke-interface {v2, v3, v6}, Lcom/vega/edit/aishorts/api/AIShortsApiService;->submitTasks(Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsNewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    new-instance v4, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "submit fail, error_code = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error_msg = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aishorts/data/AIShortsNewResponse;

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsNewResponse;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aishorts/data/AIShortsNewResponseTask;

    if-eqz v5, :cond_a

    iget-object v0, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v3, :cond_5

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->t(I)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->q(I)V

    invoke-virtual {v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->c()Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsNewResponseTask;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsNewResponseTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;->a(Lcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->n(Lcom/vega/edit/aishorts/data/AIShortsCapFlow;)V

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsNewResponseTask;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->r(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const-string v0, "async_task_created"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_6
    const-string v3, "submit"

    invoke-virtual {v4, v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x3

    if-ne v3, v2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    throw v4

    :cond_b
    throw v4

    :cond_c
    throw v4

    :cond_d
    iget-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v3, :cond_f

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v4, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    iget-object v3, v3, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v5, p3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    return-object v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const-string v15, "preCheck"

    const-string v18, "start"

    const v24, 0xefaff

    move v10, v9

    move v11, v9

    move-object v14, v12

    move-wide/from16 v16, v7

    move-object/from16 v19, v12

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    invoke-static/range {v6 .. v24}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-nez v6, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v4, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-static {v6, v7, v12, v3}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    iget-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aishorts/util/AIShortsReporter;->b(Lcom/vega/edit/aishorts/data/AIShortsTaskData;)V

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    return-object v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v0, v7, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;

    iget v6, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_11

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    :goto_0
    iget-object v10, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v6, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    const/4 v5, 0x1

    const/4 v3, 0x3

    const/4 v11, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_5

    if-eq v6, v11, :cond_1

    if-ne v6, v3, :cond_12

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v5, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->u:J

    iget-object v12, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v8, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    iput-object v1, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput v5, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    invoke-virtual {v4}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->c()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v8, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    const/16 v1, 0x3e8

    const-string v0, "wspId is empty"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_8
    iget-object v3, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_9

    iget-object v5, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v11}, Lcom/vega/edit/aishorts/data/AIShortsTask;->t(I)V

    const-string v3, "clip"

    invoke-virtual {v5, v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->s(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lcom/vega/edit/aishorts/util/AIShortsEditor;->a:Lcom/vega/edit/aishorts/util/AIShortsEditor;

    new-instance v3, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$3;

    invoke-direct {v3, v4, v1}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$3;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object v10, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->t:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->u:J

    iput v11, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    invoke-virtual {v7, v1, v8, v3, v0}, Lcom/vega/edit/aishorts/util/AIShortsEditor;->a(Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    return-object v9

    :cond_a
    move-object v12, v10

    move-object v10, v3

    :goto_1
    check-cast v10, Lkotlin/Triple;

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v5

    iget-object v3, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_b

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v5, v7}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    iget-object v11, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_10

    const/16 v20, 0x14

    const/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v5, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->b()J

    move-result-wide v31

    :goto_2
    iget-object v5, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->c()J

    move-result-wide v33

    :goto_3
    const v35, 0x1efef

    move/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v29, v23

    move-wide/from16 v18, v13

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v35}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v6

    :goto_4
    if-eqz v16, :cond_d

    if-eqz v15, :cond_d

    const/4 v15, 0x1

    :goto_5
    invoke-virtual {v8}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->b()J

    move-result-wide v10

    if-eqz v15, :cond_c

    new-instance v5, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    invoke-direct {v5, v13, v14, v10, v11}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;-><init>(JJ)V

    :goto_6
    invoke-virtual {v8}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v13, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->a:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/core/api/LoginService;

    invoke-interface {v13}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v20, 0x27

    move-object/from16 v19, v16

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v20}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->a(Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v20

    const/16 v22, 0xef3

    move-object/from16 v16, v8

    move-wide/from16 v17, v10

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->b(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    move-result-object v8

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-static {v3, v6, v8, v5}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v3

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->t:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;->x:I

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_c
    invoke-virtual {v8}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v5

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v33, 0x0

    goto/16 :goto_3

    :cond_f
    const-wide/16 v31, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;

    invoke-direct {v0, v4, v7}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$preCheck$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clip video failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v6, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    iget-object v8, v3, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final g(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aishorts/data/AIShortsTaskId;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$submitTask$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$submitTask$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    instance-of v1, v6, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_c

    move-object v1, v6

    check-cast v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;

    iget v5, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->x:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_c

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->x:I

    :goto_0
    iget-object v4, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v3, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->x:I

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_6

    if-ne v3, v12, :cond_d

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v8, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v8, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v14, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a:Lcom/vega/edit/aishorts/util/AIShortsUploader;

    new-instance v10, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;

    invoke-direct {v10, v2, v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$3;

    invoke-direct {v3, v13, v2, v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->q:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->r:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object v13, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->u:J

    iput v11, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->x:I

    invoke-virtual {v14, v4, v10, v3, v1}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_5
    const-string v3, "upload"

    invoke-virtual {v5, v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-wide v5, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->u:J

    iget-object v13, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v7, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsTask;->d()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->p(J)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/aishorts/data/AIShortsTask;->u(J)V

    :cond_8
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Upload video failed, errorMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    iget-object v3, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v13

    const/16 v18, 0x1f

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->a(Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v20

    const-wide/16 v17, 0x0

    const/16 v22, 0xaff

    move-object/from16 v19, v15

    move-object/from16 v21, v10

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->b(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    move-result-object v4

    iput-object v4, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v4, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v4, :cond_b

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->q(I)V

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lcom/vega/edit/aishorts/data/AIShortsTask;->t(I)V

    new-instance v14, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    const/16 v17, 0x0

    const-string v18, "long2short_app"

    const-string v19, "long2short_app"

    const-string v20, "v3"

    const/16 v21, 0x3

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    invoke-direct/range {v14 .. v22}, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Lcom/vega/edit/aishorts/data/AIShortsTask;->n(Lcom/vega/edit/aishorts/data/AIShortsCapFlow;)V

    :cond_b
    iput-object v15, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->q:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->r:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->s:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object v15, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;->x:I

    invoke-virtual {v2, v0, v7, v1}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;

    invoke-direct {v1, v2, v6}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    const-string v0, "clip video find fail, path="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method
