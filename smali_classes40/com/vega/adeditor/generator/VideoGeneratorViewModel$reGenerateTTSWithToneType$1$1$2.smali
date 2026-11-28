.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x727
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic u:D

.field public final synthetic v:D


# direct methods
.method public constructor <init>(ILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;DDLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->r:I

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->t:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-wide p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->u:D

    iput-wide p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->v:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->r:I

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->t:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-wide v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->u:D

    iget-wide v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->v:D

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;-><init>(ILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;DDLkotlin/coroutines/Continuation;)V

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->r:I

    iget-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->t:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-wide v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->u:D

    iput v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v10, v1

    move-object v11, v0

    move-object v12, v4

    invoke-static/range {v7 .. v14}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->q(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->r:I

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->s:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->t:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v2, v0, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-wide v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->u:D

    iget-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;->v:D

    move-wide/from16 v34, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    invoke-static {v5, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->L(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v28

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const-wide/16 v29, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    new-instance v19, Lcom/vega/adeditorapi/TextAudio;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const/16 v24, 0x0

    const/16 v26, 0x18

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-direct/range {v19 .. v27}, Lcom/vega/adeditorapi/TextAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    div-double/2addr v2, v9

    double-to-long v13, v2

    sget-object v2, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/adeditorapi/TextAudio;->getText()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v31, v13

    invoke-static/range {v28 .. v33}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, Lcom/vega/adeditorapi/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v12

    array-length v8, v12

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_4

    aget v0, v12, v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "luoqi"

    const-string v0, "why here?"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v9, v10}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long v29, v29, v13

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v15, v5}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_4
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;->setPartIndex(I)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;->setAdCubePartParam(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_8

    :cond_6
    :goto_5
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_6
    new-instance v2, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;-><init>()V

    nop

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setPartIndex(I)V

    move-wide/from16 v0, v34

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setVolume(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AdcubeClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)V

    invoke-static {v7, v5}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/adeditor/maker/model/AdMakerToneType;

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/maker/model/AdMakerToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/adeditor/utils/AdEditUtils;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v5

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAdMakerPartRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateAdMakerPartRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAdMakerPartRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAdMakerPartRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_5

    :cond_a
    move-object v3, v5

    goto/16 :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
