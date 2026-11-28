.class public final Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.viewmodel.BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2"
    f = "BasePublishSelectMaterialViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

.field public final synthetic r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->q:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    iput-object p2, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->r:Ljava/util/LinkedHashMap;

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

    new-instance v2, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;

    iget-object v1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->q:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->r:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;-><init>(Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->q:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v7, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v6, v1, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    invoke-virtual {v6}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v4, "video"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v12}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v12, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v12, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const v20, 0xffffff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v20}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    if-eqz v11, :cond_0

    iget-object v1, v7, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/vega/publishapi/template/publish/model/DataChangeEvent$Replaceable;

    invoke-direct {v0, v4}, Lcom/vega/publishapi/template/publish/model/DataChangeEvent$Replaceable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
