.class public final Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/template/IImageTemplateEditService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/image/template/IImageTemplateFeedTaskListener;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    iget-object v1, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->b(Ljava/lang/String;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;

    if-eqz v1, :cond_6

    move-object v5, v4

    check-cast v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;

    iget v3, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->t:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_7

    iget-object v0, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->q:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getMaterialDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/template/data/MaterialData;

    if-nez v5, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v2}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "template_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    iget-object v7, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/image/template/data/MaterialData;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Lcom/vega/image/template/data/MaterialData;->getHeight()I

    move-result v10

    iget-object v11, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->e:Ljava/lang/String;

    iget v2, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->i:I

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    iget-object v2, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v2}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getUserInputPrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_2
    iget-object v2, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v2}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_3
    new-instance v16, Lcom/vega/costreport/aigc/BabiParams;

    const-string v17, "template_solution"

    const-string v18, "template_image"

    const-string v19, "template"

    const-string v20, "template_solution-template_image"

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v31, 0x3fe0

    move-object/from16 v16, v16

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    invoke-direct/range {v16 .. v32}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getReferences()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_2
    const/16 v19, 0x0

    iget-object v1, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getMaterialDataList()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x7800

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v25}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v6, v2, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    goto/16 :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_3

    :cond_4
    move-object v13, v2

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e()V

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    iput-object v0, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->q:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput v4, v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v5, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v4}, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl$startImageTemplateTask$1;-><init>(Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerGlobalListener, hasRegisterListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e()V

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/image/template/IImageTemplateFeedTaskListener;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;

    iget-object v3, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerListener, hasRegisterListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateTaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
