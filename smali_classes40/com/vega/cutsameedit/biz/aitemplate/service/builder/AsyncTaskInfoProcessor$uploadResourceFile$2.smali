.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.builder.AsyncTaskInfoProcessor$uploadResourceFile$2"
    f = "AsyncTaskInfoProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x21c,
        0x21d,
        0x21e,
        0x21f,
        0x220
    }
    m = "invokeSuspend"
    n = {
        "effectMaskImageJob",
        "referenceJob",
        "videoJob",
        "updateAiPortraitMetaInfoJob",
        "effectMaskImageJob",
        "videoJob",
        "updateAiPortraitMetaInfoJob",
        "videoJob",
        "updateAiPortraitMetaInfoJob",
        "updateAiPortraitMetaInfoJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Job;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

.field public final synthetic x:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->x:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->x:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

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
    .locals 46

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_16

    if-eq v7, v3, :cond_18

    if-eq v7, v4, :cond_1a

    if-eq v7, v5, :cond_1c

    if-ne v7, v6, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->v:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->v:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->v:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v3, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_5
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v12, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->x:Lcom/vega/cutsameedit/data/TemplateInfo;

    const-string v5, ""

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "AITemplate-AsyncTaskInfoProcessor"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v8

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v8

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "templateInfo.referenceImageInfo contain item.id = $"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", but no tos = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->setUploadResult(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/high16 v38, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_f
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_13

    :cond_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_13

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v7, v8

    iput v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v8, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v8, v7

    iput v8, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_12
    :goto_7
    new-instance v24, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v25, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v21, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v26, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v10, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v9, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v8, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v7, "material_upload"

    invoke-virtual {v10, v9, v8, v7}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    new-instance v27, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v26

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v37, v7

    invoke-direct/range {v27 .. v37}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/16 v44, 0x3

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v27

    move-object/from16 v45, v7

    invoke-static/range {v40 .. v45}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    new-instance v27, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$imageJob$1;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v25

    move-object/from16 v35, v21

    move-object/from16 v36, v26

    move-object/from16 v37, v7

    invoke-direct/range {v27 .. v37}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$imageJob$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v27

    move-object/from16 v45, v7

    invoke-static/range {v40 .. v45}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$referenceJob$1;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$referenceJob$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v16

    move-object/from16 v45, v7

    invoke-static/range {v40 .. v45}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    new-instance v33, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$videoJob$1;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v20

    move-object/from16 v37, v25

    move-object/from16 v39, v6

    move-object/from16 v40, v24

    move-object/from16 v41, v21

    move-object/from16 v42, v26

    move-object/from16 v43, v7

    invoke-direct/range {v33 .. v43}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$videoJob$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v33

    move-object/from16 v45, v7

    invoke-static/range {v40 .. v45}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$updateAiPortraitMetaInfoJob$1;

    invoke-direct {v0, v15, v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$updateAiPortraitMetaInfoJob$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v45, v7

    invoke-static/range {v40 .. v45}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->r:Lkotlinx/coroutines/Job;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->s:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_15

    :cond_14
    const/high16 v8, 0x3f000000    # 0.5f

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v7, v8

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v7, v8

    iput v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_12

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    iput v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v7, v8

    iput v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_7

    :cond_16
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->s:Lkotlinx/coroutines/Job;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->r:Lkotlinx/coroutines/Job;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    iput-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->r:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->s:Lkotlinx/coroutines/Job;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    invoke-interface {v5, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->r:Lkotlinx/coroutines/Job;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_19
    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->r:Lkotlinx/coroutines/Job;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1a
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_1b
    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->q:Lkotlinx/coroutines/Job;

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    invoke-interface {v6, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1c
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_1d
    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->u:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2;->t:I

    invoke-interface {v7, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload file fail, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$1;

    const/16 v9, 0x1f

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x590

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
