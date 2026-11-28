.class public final synthetic LX/1Bu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bu;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    iput-object p2, p0, LX/1Bu;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1Bu;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p4, p0, LX/1Bu;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1Bu;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1Bu;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, LX/1Bu;->g:Ljava/lang/String;

    iput-object p8, p0, LX/1Bu;->h:Ljava/lang/String;

    iput-object p9, p0, LX/1Bu;->i:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Bu;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    iget-object v5, v0, LX/1Bu;->b:Ljava/lang/String;

    iget-object v2, v0, LX/1Bu;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v4, v0, LX/1Bu;->d:Ljava/lang/String;

    iget-object v14, v0, LX/1Bu;->e:Ljava/lang/String;

    iget-object v3, v0, LX/1Bu;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v0, LX/1Bu;->g:Ljava/lang/String;

    iget-object v7, v0, LX/1Bu;->h:Ljava/lang/String;

    iget-object v8, v0, LX/1Bu;->i:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    sget-object v9, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    const/4 v15, 0x0

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$3$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;)V

    const/16 v17, 0x20

    move-object v11, v5

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
