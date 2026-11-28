.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoAlgorithm$requestScriptToVideo$2"
    f = "ScriptToVideoAlgorithm.kt"
    i = {}
    l = {
        0x16a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public final synthetic w:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->w:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iput-object p7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->w:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->t:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->u:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v13, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->w:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->x:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_5

    iget-object v0, v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    new-instance v17, Lcom/vega/adeditor/scripttovideo/repo/SubtitleInfo;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v16

    new-instance v15, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-double v7, v0

    long-to-double v5, v9

    add-double/2addr v7, v5

    const/16 v0, 0x3e8

    int-to-double v2, v0

    div-double/2addr v7, v2

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v11

    long-to-double v0, v11

    add-double/2addr v0, v5

    div-double/2addr v0, v2

    move-wide v2, v7

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;-><init>(DD)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v15}, Lcom/vega/adeditor/scripttovideo/repo/SubtitleInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/TimeRange;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    if-nez v0, :cond_4

    iget-object v0, v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->c:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v9, v0

    :cond_4
    move/from16 v14, v19

    goto :goto_0

    :cond_5
    if-eqz v22, :cond_7

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-object v2, v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->c:Lcom/vega/core/utils/MediaType;

    sget-object v1, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    if-ne v2, v1, :cond_6

    const-string v10, "video"

    :goto_3
    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/UserMaterial;

    iget-object v7, v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->f:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/UserMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v10, "image"

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x0

    move-object v5, v2

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move-object/from16 v8, v25

    move-object/from16 v9, v21

    move-object v10, v0

    move-object/from16 v11, v24

    invoke-direct/range {v5 .. v14}, Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;->q:I

    invoke-virtual {v1, v2, v4}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->a(Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_0

    return-object v23

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
