.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->G6(Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Z)V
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
    c = "com.vega.edit.smartrelight.viewmodel.BaseSmartRelightViewModel$updateLightSourceAdjustParam$1"
    f = "BaseSmartRelightViewModel.kt"
    i = {}
    l = {
        0x2ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/smartrelight/model/FloatAdjustParam;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->r:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iput-object p4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    iput-object p8, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->r:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    iget-object v8, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_17

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->r:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->s:Ljava/lang/String;

    iput v3, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->q:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->B6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v4, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xa

    const-wide/16 v10, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->r:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v1, "intensity_changed_speed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_6

    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    div-double/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v4, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v13, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v17, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v1

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "scintillation"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "color_changed_speed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_9

    const-wide/16 v3, 0x0

    :goto_4
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    div-double/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v14, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v18, 0x17c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "color_speed"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "intensity"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_c

    const-wide/16 v3, 0x0

    :goto_6
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v8, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    div-double/2addr v3, v1

    iget-wide v1, v7, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_6

    :cond_d
    sget-object v8, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v9, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v4, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v22, 0x1f4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v8 .. v22}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "z"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_f

    const-wide/16 v3, 0x0

    :goto_8
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    div-double/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_8

    :cond_10
    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v4, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v13, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v17, 0x1dc

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v1

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "distance"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_4
    const-string v6, "radius"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_12

    const-wide/16 v3, 0x0

    :goto_a
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v8, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    div-double/2addr v3, v1

    iget-wide v1, v7, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_a

    :cond_13
    sget-object v7, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v8, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v9, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v4, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v21, 0x1ec

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "xy_changed_speed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v2, v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v10

    if-nez v1, :cond_15

    const-wide/16 v3, 0x0

    :goto_c
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v7, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    div-double/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    mul-double/2addr v3, v1

    goto :goto_c

    :cond_16
    sget-object v2, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v3, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->t:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v12, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->w:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->x:Z

    const/16 v16, 0x1bc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "rotational_speed"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x449c05c2 -> :sswitch_5
        -0x37f1936e -> :sswitch_4
        0x7a -> :sswitch_3
        0x1dc31833 -> :sswitch_2
        0x2411c720 -> :sswitch_1
        0x4b7e03f0 -> :sswitch_0
    .end sparse-switch
.end method
