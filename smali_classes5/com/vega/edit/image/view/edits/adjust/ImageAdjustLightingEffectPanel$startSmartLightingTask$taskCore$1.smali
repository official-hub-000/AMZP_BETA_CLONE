.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->j:Ljava/lang/String;

    iput p8, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->k:I

    iput-object p9, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v0, p0

    iget-wide v5, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->e:J

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-wide v2, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    cmp-long v1, v5, v2

    const-string v7, "ImageAdjustLightingEffectPanel"

    if-nez v1, :cond_0

    iget-boolean v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "taskCore ignored, request has been canceled or superseded"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v8, :cond_3

    iget-object v6, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v6, :cond_2

    const-string v2, "rootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_2
    iget-wide v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->e:J

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    new-instance v2, LX/1D0;

    invoke-direct {v2, v4, v5, v3}, LX/1D0;-><init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-static {v6, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-boolean v2, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v2, :cond_4

    const-string v0, "taskCore ignored before executeTask, request has been canceled"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v13, ""

    if-nez v11, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v13

    :cond_7
    sget-object v21, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v24

    const-string v6, "image_edit_edit_smart_lighting"

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v3, v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->R:Lcom/vega/edit/config/ImageEditSmartLightOpt;

    invoke-virtual {v2}, Lcom/vega/edit/config/ImageEditSmartLightOpt;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->S:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    :cond_8
    new-instance v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->j:Ljava/lang/String;

    iget v14, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->k:I

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->l:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x1000

    move-object v15, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v17

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v20}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v27, 0x18

    move-object/from16 v23, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v21 .. v27}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$taskCore$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iput-object v2, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    new-instance v0, LX/1D2;

    invoke-direct {v0, v1}, LX/1D2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_9
    move-object v13, v2

    goto :goto_2

    :cond_a
    move-object v11, v1

    goto/16 :goto_1
.end method
