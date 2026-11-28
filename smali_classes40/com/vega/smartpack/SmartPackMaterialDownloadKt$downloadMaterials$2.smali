.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt$downloadMaterials$2"
    f = "SmartPackMaterialDownload.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x94,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "jobSize",
        "finishJobSize"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

.field public final synthetic x:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

.field public final synthetic y:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

.field public final synthetic z:Lcom/vega/edit/base/smartbeauty/BeautyResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartbeauty/BeautyResult;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->u:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->v:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->w:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iput-object p3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->x:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->y:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->z:Lcom/vega/edit/base/smartbeauty/BeautyResult;

    iput-object p5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;

    iget-object v6, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->u:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->w:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->x:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iget-object v2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->y:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->z:Lcom/vega/edit/base/smartbeauty/BeautyResult;

    iget-object v5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;-><init>(Lcom/vega/edit/base/smartbeauty/BeautyResult;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->t:Ljava/lang/Object;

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->s:I

    const-string v4, "SmartPackMaterialDownload"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_a

    if-ne v0, v2, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->t:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v10}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "materials size = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialMap size = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v9, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->x:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iget-object v8, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->y:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iget-object v7, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->z:Lcom/vega/edit/base/smartbeauty/BeautyResult;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    sget-object v14, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->a:Landroid/util/LruCache;

    invoke-virtual {v10}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v21, 0x0

    new-instance v16, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;-><init>(Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartbeauty/BeautyResult;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v16

    move-object/from16 v21, v21

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->v:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    const/4 v10, 0x0

    new-instance v9, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$4;

    iget-object v8, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->v:Ljava/util/List;

    iget-object v7, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->A:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->w:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-direct {v9, v8, v7, v0, v10}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$4;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v16, v10

    move-object v11, v11

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/smartpack/task/SmartPackProgressABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackProgressAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackProgressAB;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v8, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->t:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->q:I

    iput v7, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->r:I

    iput v3, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget v7, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->r:I

    iget v9, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->q:I

    iget-object v8, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    int-to-float v1, v7

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "total job size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finish size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->w:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    goto :goto_3

    :cond_c
    iput v2, v6, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->s:I

    invoke-static {v1, v6}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
