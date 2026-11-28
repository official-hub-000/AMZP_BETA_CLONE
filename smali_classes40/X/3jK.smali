.class public final synthetic LX/3jK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/edit/figure/bean/FacePresetItem;

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/FacePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3jK;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p4, p0, LX/3jK;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/3jK;->c:Ljava/lang/String;

    iput-object p1, p0, LX/3jK;->d:Lcom/vega/edit/figure/bean/FacePresetItem;

    iput-object p3, p0, LX/3jK;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v0, p0, LX/3jK;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v4, p0, LX/3jK;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/3jK;->c:Ljava/lang/String;

    iget-object v1, p0, LX/3jK;->d:Lcom/vega/edit/figure/bean/FacePresetItem;

    iget-object v2, p0, LX/3jK;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4, v3, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->D6(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/figure/bean/FacePresetItem;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->p0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)V

    return-void
.end method
