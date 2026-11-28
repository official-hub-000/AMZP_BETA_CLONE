.class public final Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    new-instance v10, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v11, 0x0

    const-string v12, "image_editor_layer_decomposition"

    const/16 v14, 0x14

    move-object v8, v5

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    iget-object v10, v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;->h:Ljava/lang/String;

    const-string v14, "image_editor_layer_decomposition"

    const-wide/16 v19, 0x0

    const v22, 0x3f730

    move v8, v7

    move v9, v7

    move-object v12, v11

    move-object v13, v11

    move v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    invoke-static/range {v2 .. v22}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
