.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.task.SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1"
    f = "SmartEditQuickClipInfoApplyNode.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

.field public final synthetic u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->w:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->x:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->w:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->x:Ljava/util/Map;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v21

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_48

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    move-object/from16 v43, v0

    iget-object v8, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->s:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_material_type_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->v:Ljava/lang/String;

    const-string v27, "source"

    if-eqz v12, :cond_19

    :goto_2
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    move-object/from16 v42, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 v0, v43

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const-string v26, "smart_clip"

    const-string v25, "ai_clip"

    const-string v24, "true"

    const-string v23, "disableSelectSegment"

    const-string v14, "quick_clip"

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_content_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v19

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v17

    invoke-interface/range {v43 .. v43}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v32

    if-eqz v32, :cond_18

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x18

    move-wide/from16 v34, v19

    move-wide/from16 v36, v17

    invoke-static/range {v32 .. v40}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v30

    :goto_4
    new-instance v10, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v6

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_textEffects_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v1

    cmp-long v6, v1, v15

    if-nez v6, :cond_17

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5
    iget-wide v1, v7, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTextEffectsInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J

    move-result-wide v1

    cmp-long v7, v1, v15

    if-nez v7, :cond_16

    const/4 v7, 0x0

    :goto_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v32, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v43 .. v43}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v33

    const-string v35, "quick_clip"

    const-string v36, "quick_clip"

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v38, 0x0

    const/16 v41, 0xe0

    move-object/from16 v34, v6

    move-object/from16 v37, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-static/range {v32 .. v41}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    move-object v1, v14

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    move-object v1, v14

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effectStyle"

    invoke-static {v0, v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_letter_spacing_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_line_spacing_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    :try_start_0
    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_alignment_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Lcom/vega/middlebridge/swig/LVVETextAlign;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_fixed_width_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F

    move-result v1

    float-to-double v6, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v5, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_fixed_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_line_max_width_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I

    move-result v1

    int-to-double v6, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v5, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_line_max_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v7

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_fonts_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v1

    cmp-long v7, v1, v15

    if-nez v7, :cond_e

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_8
    iget-wide v1, v11, Lcom/vega/middlebridge/swig/AIClipperFontInfo;->a:J

    invoke-static {v1, v2, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFontInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J

    move-result-wide v1

    cmp-long v11, v1, v15

    if-nez v11, :cond_d

    const/4 v11, 0x0

    :goto_9
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_a
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v32, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v43 .. v43}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v33

    const-string v35, "quick_clip"

    const-string v36, "quick_clip"

    sget-object v37, Lcom/vega/middlebridge/swig/LVVEMetaType;->E0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v38, 0x0

    const/16 v41, 0xe0

    move-object/from16 v34, v7

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-static/range {v32 .. v41}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v1, v2, v11, v13}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_third_resource_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V

    :cond_b
    move-object v1, v14

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    move-object v1, v14

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_b
    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;->a(Lcom/vega/middlebridge/swig/ResourceItemParam;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_b

    :cond_d
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11, v1, v2, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto/16 :goto_9

    :cond_e
    new-instance v11, Lcom/vega/middlebridge/swig/AIClipperFontInfo;

    const/4 v7, 0x0

    invoke-direct {v11, v1, v2, v7}, Lcom/vega/middlebridge/swig/AIClipperFontInfo;-><init>(JZ)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->F(Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {v0, v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a()Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_in_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-nez v3, :cond_15

    const/4 v5, 0x0

    :goto_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-object/from16 v0, v43

    invoke-static {v8, v0, v2, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->b(Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a()Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_out_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-nez v3, :cond_14

    const/4 v5, 0x0

    :goto_d
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-object/from16 v0, v43

    invoke-static {v8, v0, v2, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->b(Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a()Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_loop_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-nez v3, :cond_13

    const/4 v5, 0x0

    :goto_e
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-object/from16 v0, v43

    invoke-static {v8, v0, v2, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->b(Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_rotation_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a()Lcom/vega/middlebridge/swig/AIClipperFlipInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFlipInfo_horizontal_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a()Lcom/vega/middlebridge/swig/AIClipperFlipInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFlipInfo_vertical_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    move/from16 v0, v30

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AddTextParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/AddTextParamModuleJNI;->AddTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddTextParam;I)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v43 .. v43}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    :cond_11
    move-object/from16 v0, v25

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_12
    sget-object v28, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v29, "text_show"

    const/16 v30, 0x0

    const/16 v41, 0xebe

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v12

    move-object/from16 v36, v30

    move-object/from16 v37, v42

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    invoke-static/range {v28 .. v41}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_13
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_e

    :cond_14
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_d

    :cond_15
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_c

    :cond_16
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto/16 :goto_6

    :cond_17
    new-instance v7, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v2, v6}, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;-><init>(JZ)V

    goto/16 :goto_5

    :cond_18
    invoke-virtual/range {v31 .. v31}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_track_index_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)I

    move-result v30

    goto/16 :goto_4

    :cond_19
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1a
    sget-object v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    move-object/from16 v45, v0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->w:Ljava/util/Map;

    move-object/from16 v44, v0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_material_type_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v10, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->v:Ljava/lang/String;

    if-eqz v10, :cond_2f

    :goto_10
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v45

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, ", msg="

    const-string v20, "all"

    const-string v19, "QuickClipDispatcher"

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_1e
    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v2, :cond_1f

    const-string v0, "applyTextTemplate effect is null"

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v14

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    move-object v0, v14

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sget-object v32, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v45 .. v45}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v33

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v36

    sget-object v37, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v31, 0x0

    const/16 v41, 0xe0

    move-object/from16 v34, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    invoke-static/range {v32 .. v41}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v17

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_12
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fonts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_13
    new-instance v5, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;-><init>()V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_panel_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_14
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;I)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_14

    :cond_21
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_22
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    iget-object v5, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/content.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_content_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_23

    :try_start_1
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$parseTextTemplateContent$1$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$parseTextTemplateContent$1$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_24

    move-object v0, v6

    :goto_17
    if-eqz v0, :cond_28

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v7, :cond_26

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    goto :goto_16

    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v32

    const-string v33, " "

    const/16 v36, 0x0

    const/16 v38, 0x3e

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v37, v31

    invoke-static/range {v32 .. v38}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    :cond_28
    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_effect_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v3

    :goto_19
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1a
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_version_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_3d_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_pre_rendered_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_text_template_resource_type_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "showTextPanel"

    const-string v7, "false"

    invoke-virtual {v0, v8, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_need_fix_scale_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v32

    if-eqz v32, :cond_2c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v38, 0x0

    const/16 v40, 0x18

    move-wide/from16 v34, v17

    move-wide/from16 v36, v11

    move-object/from16 v39, v31

    invoke-static/range {v32 .. v40}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v6

    :goto_1b
    new-instance v3, Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->f()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v5

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5, v11, v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    new-instance v5, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_rotation_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a()Lcom/vega/middlebridge/swig/AIClipperFlipInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFlipInfo_vertical_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a()Lcom/vega/middlebridge/swig/AIClipperFlipInfo;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFlipInfo_horizontal_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v35

    move-wide/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v37, v5

    invoke-static/range {v32 .. v37}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_clip_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v35

    move-wide/from16 v32, v0

    move-object/from16 v34, v3

    move-object/from16 v37, v2

    invoke-static/range {v32 .. v37}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_material_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_track_index_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_type_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disableSetRenderIndex"

    move-object/from16 v2, v24

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_add_source_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextTemplateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTextTemplate -> applyTextTemplate.error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v26

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_29
    sget-object v29, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v30, "text_show"

    const/16 v42, 0xebe

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v10

    move-object/from16 v37, v31

    move-object/from16 v38, v43

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    invoke-static/range {v29 .. v42}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_2d
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_1a

    :cond_2e
    move-object/from16 v3, v20

    goto/16 :goto_19

    :cond_2f
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_30
    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    move-object/from16 v45, v0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->s:Ljava/util/Map;

    move-object/from16 v44, v0

    iget-object v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    const/16 v2, 0xa

    if-eqz v3, :cond_32

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->g:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->ApplyClipInfoToDraftRespStruct_sticker_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-nez v3, :cond_31

    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;-><init>(JZ)V

    goto :goto_1e

    :cond_32
    const/4 v0, 0x0

    :cond_33
    iget-object v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v10, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->v:Ljava/lang/String;

    if-eqz v10, :cond_42

    :goto_20
    iget-object v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    move-object/from16 v43, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v45

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v44

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v43

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_34
    :goto_21
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v12, :cond_35

    const-string v0, "applySticker effect is null"

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v2

    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v5

    :goto_22
    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    :goto_23
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v0

    cmp-long v5, v0, v17

    if-gez v5, :cond_36

    add-long v6, v0, v2

    cmp-long v5, v6, v17

    if-lez v5, :cond_36

    sub-long v2, v17, v0

    :cond_36
    new-instance v8, Lcom/vega/middlebridge/swig/AddStickerParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddStickerParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v17

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3f

    :goto_24
    if-nez v13, :cond_37

    move-object/from16 v13, v20

    :cond_37
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v7

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    move-object v14, v14

    invoke-static {v5, v6, v7, v14}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    move-object v14, v14

    invoke-static {v5, v6, v7, v14}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->g(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->n(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->R0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->p(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->i(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3e

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_25
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->m(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->o(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->k(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "text_to_image"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    :goto_26
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v5, v6, v8, v7}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_add_source_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/StickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v13

    iget-wide v5, v13, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v5, v6, v13}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    move-result-object v13

    iget-wide v5, v13, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;->a:J

    invoke-static {v5, v6, v13}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTransformInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v13

    iget-wide v5, v13, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v5, v6, v13}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    move-result-object v13

    iget-wide v5, v13, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;->a:J

    invoke-static {v5, v6, v13}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperScaleInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    move-result-object v11

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v5, v6, v11}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_rotation_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/StickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    invoke-virtual {v7, v6, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v29

    if-eqz v29, :cond_3c

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x8

    move-wide/from16 v31, v0

    move-wide/from16 v33, v2

    invoke-static/range {v29 .. v37}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    :goto_27
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddStickerParam;->f(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddStickerParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    iget v3, v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_type_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V

    nop

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v35

    const/16 v38, 0x0

    const/16 v31, 0x0

    const/4 v0, 0x0

    sget-object v6, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v32, v1

    move-object/from16 v33, v38

    move-object/from16 v34, v38

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v38, v38

    move-object/from16 v39, v38

    invoke-direct/range {v32 .. v39}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ExtraMapAttachInfo"

    invoke-virtual {v5, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v32, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v45 .. v45}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v33

    const-string v35, "quick_clip"

    const-string v36, "quick_clip"

    const/16 v41, 0xe0

    move-object/from16 v34, v12

    move-object/from16 v37, v2

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-static/range {v32 .. v41}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface/range {v45 .. v45}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddStickerReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddStickerParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/StickerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddStickerReqStruct;)Lcom/vega/middlebridge/swig/AddStickerRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v5

    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySticker -> applySticker.error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v0, v26

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_38
    sget-object v29, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v30, "sticker_show"

    const/16 v42, 0xebe

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v10

    move-object/from16 v37, v31

    move-object/from16 v38, v43

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    invoke-static/range {v29 .. v42}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_21

    :cond_39
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3a
    const/4 v0, 0x0

    goto :goto_29

    :cond_3b
    const/4 v5, 0x0

    goto :goto_28

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_3d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    goto/16 :goto_26

    :cond_3e
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_25

    :cond_3f
    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_40
    const-wide/16 v0, 0x0

    goto/16 :goto_23

    :cond_41
    const-wide/16 v5, 0x0

    goto/16 :goto_22

    :cond_42
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_43
    sget-object v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    iget-object v4, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->x:Ljava/util/Map;

    iget-object v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->t:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v2, :cond_45

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->ApplyClipInfoToDraftRespStruct_audio_effect_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v15

    if-nez v2, :cond_44

    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_45

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_44
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;-><init>(JZ)V

    goto :goto_2b

    :cond_45
    const/4 v5, 0x0

    :cond_46
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->v:Ljava/lang/String;

    if-eqz v2, :cond_47

    :goto_2d
    iget-object v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->v:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;->q:I

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_47
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2d

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
