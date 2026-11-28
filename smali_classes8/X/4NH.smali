.class public final synthetic LX/4NH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NH;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/4NH;->b:Ljava/util/List;

    iput-object p3, p0, LX/4NH;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v3, p0, LX/4NH;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/4NH;->b:Ljava/util/List;

    iget-object v2, p0, LX/4NH;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->h0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    new-instance v6, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_material_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->F0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;)V

    goto :goto_0

    :cond_0
    return-void
.end method
