.class public final synthetic LX/1Mz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AddDigitalHumanParam;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;ZLcom/vega/textaihuman/model/DigitalHumanClipInfo;Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mz;->a:Ljava/util/List;

    iput-object p2, p0, LX/1Mz;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1Mz;->c:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-boolean p4, p0, LX/1Mz;->d:Z

    iput-object p5, p0, LX/1Mz;->e:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iput-object p6, p0, LX/1Mz;->f:Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v1, p0, LX/1Mz;->a:Ljava/util/List;

    iget-object v6, p0, LX/1Mz;->b:Lcom/vega/container/session/core/ISession;

    iget-object v9, p0, LX/1Mz;->c:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-boolean v7, p0, LX/1Mz;->d:Z

    iget-object v5, p0, LX/1Mz;->e:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iget-object v8, p0, LX/1Mz;->f:Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_0
    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    if-eqz v9, :cond_3

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "digital_human"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanRespStruct;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;)V

    :cond_4
    return-void
.end method
