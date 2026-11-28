.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->K8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->l:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    new-instance v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->j:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->k:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->l:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_generate_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_generate_card_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_image_edit_ai_remove_mask_type_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;I)V

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v11, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v13, 0x0

    const-string v14, "image_editor_remove"

    const/16 v16, 0x14

    move-object v10, v7

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->h:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v12, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;->i:Ljava/lang/String;

    const-string v16, "image_editor_remove"

    const-wide/16 v21, 0x0

    const v24, 0x3f730

    move v10, v9

    move v11, v9

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    invoke-static/range {v4 .. v24}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
