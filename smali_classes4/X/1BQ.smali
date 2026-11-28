.class public final synthetic LX/1BQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic d:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BQ;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/1BQ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1BQ;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p4, p0, LX/1BQ;->d:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iput-object p5, p0, LX/1BQ;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1BQ;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, LX/1BQ;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 14

    iget-object v1, p0, LX/1BQ;->a:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, LX/1BQ;->b:Ljava/lang/String;

    iget-object v3, p0, LX/1BQ;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v8, p0, LX/1BQ;->d:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v5, p0, LX/1BQ;->e:Ljava/lang/String;

    iget-object v11, p0, LX/1BQ;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, p0, LX/1BQ;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v4, v8, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->a:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1$result$2$1;

    move-object v9, v3

    move-object v10, v1

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1$result$2$1;-><init>(Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
