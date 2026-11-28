.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1$WhenMappings;
    }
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
    c = "com.vega.edit.figure.model.panel.FigurePresetViewModel$savePreset$1"
    f = "FigurePresetViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic r:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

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

    new-instance v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->z6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v13, 0x0

    const/16 v0, 0xb

    const-string v8, "click_figure_save_preset"

    const-string v7, "preset_item_list"

    const-string v4, "preset_type"

    const-string v12, "FigurePresetRepository"

    const-string v11, ".jpg"

    const-string v6, ""

    if-eq v1, v0, :cond_14

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetModuleJNI;->GetBeautyBodyPresetReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetBeautyBodyPresetReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/VideoClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetBeautyBodyPresetReqStruct;)Lcom/vega/middlebridge/swig/GetBeautyBodyPresetRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetBeautyBodyPresetModuleJNI;->GetBeautyBodyPresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/GetBeautyBodyPresetRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;-><init>(JZ)V

    invoke-static {v3}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->a(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->i(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v8, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    iget-object v0, v0, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v3, 0x0

    :cond_7
    sget-object v4, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v8, v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->y6(Lcom/vega/edit/figure/model/FigureGroup;)I

    move-result v0

    if-lt v3, v0, :cond_a

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->h:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->w6()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetUtils;->a:Lcom/vega/edit/figure/utils/FigurePresetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigurePresetUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v0, v7, v1}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->f:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v8, v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u6(Lcom/vega/edit/figure/model/FigureGroup;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_version_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->e:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v3

    :goto_1
    iget-object v1, v3, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    invoke-direct {v0, v1, v9}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;I)V

    goto/16 :goto_8

    :cond_d
    new-instance v0, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;->a(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->l0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;)Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetModuleJNI;->SerializeBeautyBodyPresetRespStruct_preset_json_get(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addBodyPreset, json="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a()Lcom/lemon/lv/database/dao/BeautyPresetDao;

    move-result-object v7

    new-instance v3, Lcom/lemon/lv/database/entity/BeautyPresetEntity;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v8}, Lcom/lemon/lv/database/entity/BeautyPresetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Lcom/lemon/lv/database/dao/BeautyPresetDao;->b(Lcom/lemon/lv/database/entity/BeautyPresetEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addBodyPreset, failed, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->g:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v3

    goto :goto_1

    :cond_f
    iget-object v3, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->c:Ljava/util/HashSet;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v6, :cond_11

    iget-object v1, v6, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_10

    :goto_5
    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v3, :cond_12

    iget v0, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->c:I

    add-int/lit8 v0, v0, 0x1

    :goto_6
    new-instance v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/figure/bean/BodyPresetItem;-><init>(Lcom/vega/middlebridge/swig/BeautyBodyPreset;I)V

    iget-object v0, v6, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    new-instance v3, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;II)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->v6()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v6

    :cond_15
    new-instance v2, Lcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/GetBeautyFacePresetModuleJNI;->GetBeautyFacePresetReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetBeautyFacePresetModuleJNI;->GetBeautyFacePresetReqStruct_face_id_set(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/VideoClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;)Lcom/vega/middlebridge/swig/GetBeautyFacePresetRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetBeautyFacePresetRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetBeautyFacePresetModuleJNI;->GetBeautyFacePresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/GetBeautyFacePresetRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-nez v2, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/BeautyFacePreset;-><init>(JZ)V

    invoke-static {v3}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->b(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Lcom/vega/middlebridge/swig/BeautyFacePreset;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->G7()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_17
    :goto_7
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r:Z

    if-nez v0, :cond_18

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->j(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v8, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->v6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->d:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    :goto_8
    iget-object v2, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    if-nez v2, :cond_1a

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v0, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f12247f

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r:Z

    if-nez v0, :cond_19

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v6, v0, v6}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v1, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/bean/FigurePresetError;->d:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f12246c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "savePreset, failed, group="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iget v1, v1, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FigurePresetViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-boolean v1, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r:Z

    if-nez v1, :cond_19

    sget-object v3, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iget v1, v1, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    sget-object v1, Lcom/vega/edit/figure/bean/FigurePresetError;->h:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v2, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->y6(Lcom/vega/edit/figure/model/FigureGroup;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f12247b

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_a

    :cond_1c
    const v1, 0x7f122490

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_1d
    iget-object v0, v4, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->g:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->c:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->b:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_b
    check-cast v14, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-nez v14, :cond_22

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->d:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    const/4 v14, 0x0

    goto :goto_b

    :cond_22
    iget-object v0, v4, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    iget-object v0, v0, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/4 v3, 0x0

    :cond_24
    sget-object v7, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v4, v7}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->y6(Lcom/vega/edit/figure/model/FigureGroup;)I

    move-result v0

    if-lt v3, v0, :cond_27

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->h:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    goto/16 :goto_8

    :cond_25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_26
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_26

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->w6()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_28

    const/4 v0, 0x1

    int-to-float v2, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v10

    add-float/2addr v10, v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v13, v0

    div-float/2addr v1, v13

    sub-float/2addr v10, v1

    div-float/2addr v10, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v13

    sub-float/2addr v2, v0

    div-float/2addr v2, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v1

    div-float/2addr v1, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v11

    div-float/2addr v11, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    float-to-int v10, v10

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v11

    invoke-static {v9, v10, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetUtils;->a:Lcom/vega/edit/figure/utils/FigurePresetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigurePresetUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v0, v8, v1}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_28
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->f:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v0

    goto/16 :goto_8

    :cond_29
    invoke-virtual {v4, v7}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u6(Lcom/vega/edit/figure/model/FigureGroup;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_version_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_edit_type_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2a

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->e:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v3

    :goto_d
    iget-object v1, v3, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    invoke-direct {v0, v1, v9}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;I)V

    goto/16 :goto_8

    :cond_2a
    new-instance v0, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;->a(Lcom/vega/middlebridge/swig/BeautyFacePreset;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;)Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetModuleJNI;->SerializeBeautyFacePresetRespStruct_preset_json_get(JLcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addFacePreset, json="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2b

    goto :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    :try_start_1
    invoke-static {}, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a()Lcom/lemon/lv/database/dao/BeautyPresetDao;

    move-result-object v4

    new-instance v3, Lcom/lemon/lv/database/entity/BeautyPresetEntity;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v8}, Lcom/lemon/lv/database/entity/BeautyPresetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/lemon/lv/database/dao/BeautyPresetDao;->b(Lcom/lemon/lv/database/entity/BeautyPresetEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addFacePreset, failed, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->g:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetErrorKt;->a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    move-result-object v3

    goto :goto_d

    :cond_2c
    iget-object v3, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->d:Ljava/util/HashSet;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v6, :cond_2e

    iget-object v1, v6, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_2d

    :goto_11
    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v3, :cond_2f

    iget v0, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->c:I

    add-int/lit8 v0, v0, 0x1

    :goto_12
    new-instance v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/figure/bean/FacePresetItem;-><init>(Lcom/vega/middlebridge/swig/BeautyFacePreset;I)V

    iget-object v0, v6, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2e
    new-instance v3, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;II)V

    goto/16 :goto_d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_12

    :cond_30
    const/4 v3, 0x0

    goto :goto_11

    :cond_31
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    const-string v2, "Portrait Enhance"

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_name_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    const-string v2, "face_enhance"

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_resource_id_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v9, v0, v1}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_value_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;D)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    invoke-direct {v0, v10}, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->e(Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V

    goto/16 :goto_7
.end method
