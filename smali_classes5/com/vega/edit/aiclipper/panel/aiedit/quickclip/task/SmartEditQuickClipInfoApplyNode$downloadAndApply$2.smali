.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.task.SmartEditQuickClipInfoApplyNode$downloadAndApply$2"
    f = "SmartEditQuickClipInfoApplyNode.kt"
    i = {}
    l = {
        0x6e,
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

.field public final synthetic s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;",
            "Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->q:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/16 v2, 0xa

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2a

    if-ne v4, v1, :cond_35

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_material_type_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_material_type_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v21, 0x0

    :cond_7
    iget-object v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->ApplyClipInfoToDraftRespStruct_audio_effect_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v15

    if-nez v4, :cond_22

    :cond_8
    const/4 v10, 0x0

    :cond_9
    iget-object v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->ApplyClipInfoToDraftRespStruct_sticker_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v15

    if-nez v4, :cond_21

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_fonts_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v0

    cmp-long v5, v0, v15

    if-nez v5, :cond_20

    :cond_c
    const/4 v5, 0x0

    :goto_3
    const-string v6, ""

    if-eqz v5, :cond_d

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperFontInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFontInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J

    move-result-wide v0

    cmp-long v9, v0, v15

    if-nez v9, :cond_1a

    :cond_d
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a()Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_in_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    cmp-long v7, v0, v15

    if-nez v7, :cond_19

    const/4 v9, 0x0

    :goto_4
    invoke-static {v2, v4, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_out_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v7, v0, v15

    if-nez v7, :cond_18

    const/4 v9, 0x0

    :goto_5
    invoke-static {v2, v4, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperAnimationsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationsInfo_loop_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    if-nez v5, :cond_17

    const/4 v7, 0x0

    :goto_6
    invoke-static {v2, v4, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V

    :cond_e
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_textEffects_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    if-nez v5, :cond_10

    :cond_f
    :goto_7
    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_10
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v1, v7}, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;-><init>(JZ)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTextEffectsInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v7, 0x0

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v9, Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTextEffectsInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-nez v11, :cond_16

    const/4 v12, 0x0

    :goto_9
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTextEffectsInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J

    move-result-wide v0

    cmp-long v11, v0, v15

    if-nez v11, :cond_15

    const/4 v13, 0x0

    :goto_a
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v11}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    if-nez v11, :cond_14

    move-object v1, v6

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v7, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v7, v9, v1, v0, v11}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v7, v17

    goto :goto_8

    :cond_14
    move-object v1, v11

    goto :goto_b

    :cond_15
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v11, 0x0

    invoke-direct {v13, v0, v1, v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_a

    :cond_16
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfInt;

    const/4 v11, 0x0

    invoke-direct {v12, v0, v1, v11}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    goto :goto_9

    :cond_17
    new-instance v7, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v1, v5}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_6

    :cond_18
    new-instance v9, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v7, 0x0

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_5

    :cond_19
    new-instance v9, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;

    const/4 v7, 0x0

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;-><init>(JZ)V

    goto/16 :goto_4

    :cond_1a
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v9, 0x1

    if-gez v9, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    check-cast v7, Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperFontInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFontInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J

    move-result-wide v0

    cmp-long v11, v0, v15

    if-nez v11, :cond_1f

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_d
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperFontInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperFontInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-nez v15, :cond_1e

    const/4 v15, 0x0

    :goto_e
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1c

    invoke-static {v11}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    if-nez v11, :cond_1d

    move-object v1, v6

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v9, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v9, v7, v1, v0, v11}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v9, v18

    const-wide/16 v15, 0x0

    goto :goto_c

    :cond_1d
    move-object v1, v11

    goto :goto_f

    :cond_1e
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v15, v0, v1, v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_e

    :cond_1f
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfInt;

    const/4 v11, 0x0

    invoke-direct {v13, v0, v1, v11}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    goto :goto_d

    :cond_20
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperFontInfo;

    invoke-direct {v5, v0, v1, v7}, Lcom/vega/middlebridge/swig/AIClipperFontInfo;-><init>(JZ)V

    goto/16 :goto_3

    :cond_21
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    invoke-direct {v4, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;-><init>(JZ)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;

    invoke-direct {v4, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;-><init>(JZ)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    if-eqz v21, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I

    move-result v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0, v7, v5}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v7}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I

    move-result v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v7, v0, v6, v5}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v7}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I

    move-result v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v7, v0, v6, v5}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$effects$1;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$effects$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->q:I

    invoke-virtual {v5, v4, v2, v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->c(Ljava/util/ArrayList;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_2b

    return-object v14

    :cond_2a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_32

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_33
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v15, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;

    iget-object v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->s:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->v:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->t:Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;->q:I

    invoke-static {v6, v15, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_0

    return-object v14

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
