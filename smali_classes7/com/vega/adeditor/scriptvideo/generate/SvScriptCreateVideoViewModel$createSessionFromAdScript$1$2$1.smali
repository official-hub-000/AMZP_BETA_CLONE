.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/lemon/lv/data/ToneType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;",
            "Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->j:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v10, 0x0

    const/16 v6, 0xa

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v5, "MockScriptVideoViewModel"

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "addOverlay, size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->j:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v3

    if-nez v2, :cond_5

    :goto_3
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->f:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->X(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "default_font_path = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exits ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModule;->b(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;->j:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeed(D)V

    invoke-static {v6, v4}, Lcom/vega/middlebridge/client/ScriptVideoClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)V

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ve/bean/MetaData;

    iget-wide v9, v8, Lcom/vega/ve/bean/MetaData;->m:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v9, v2

    const/4 v11, 0x0

    const/16 v12, -0x1001

    const/16 v13, 0xf

    invoke-static/range {v8 .. v13}, Lcom/vega/ve/bean/MetaData;->a(Lcom/vega/ve/bean/MetaData;JLcom/vega/middlebridge/swig/LVVESegmentSource;II)Lcom/vega/ve/bean/MetaData;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x0

    move v13, v6

    move v14, v6

    move-object v9, v4

    move-object v8, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZZ)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/bean/MetaData;

    iget-object v3, v2, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v13

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v5, "LVVE_ADD_VOICEOVER_MATERIALS"

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v10, LX/15h;

    move-object v11, v11

    move-object v12, v1

    move-object v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/15h;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v4, v2, v10}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getToneInfo()Lcom/vega/adeditor/scriptvideo/model/ToneInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;->getResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getToneInfo()Lcom/vega/adeditor/scriptvideo/model/ToneInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getToneInfo()Lcom/vega/adeditor/scriptvideo/model/ToneInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;->getToneName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;->getToneInfo()Lcom/vega/adeditor/scriptvideo/model/ToneInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;->getVoiceType()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v10, LX/0bl;

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0bl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v4, v3, v10}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0
.end method
