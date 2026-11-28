.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/CompileResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$extractAudioNew$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc07
    }
    m = "invokeSuspend"
    n = {
        "draft",
        "videoCount",
        "audioCount",
        "songs",
        "segmentCount",
        "type",
        "compileStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Lcom/vega/container/session/core/ISession;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

.field public final synthetic G:Ljava/io/File;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:I

.field public final synthetic y:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/io/File;ZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/sticker/progress/BaseProgressStage;",
            "Ljava/io/File;",
            "ZZ",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-boolean p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->B:Z

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->C:Lcom/vega/container/session/core/ISession;

    iput-boolean p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->D:Z

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->G:Ljava/io/File;

    iput-boolean p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->H:Z

    iput-boolean p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->I:Z

    iput-object p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->J:Lcom/lemon/lv/config/LanguageItem;

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->B:Z

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->C:Lcom/vega/container/session/core/ISession;

    iget-boolean v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->D:Z

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->E:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->G:Ljava/io/File;

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->H:Z

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->I:Z

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->J:Lcom/lemon/lv/config/LanguageItem;

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->K:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/io/File;ZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 42

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->x:I

    const/16 v19, 0x0

    const-wide/16 v15, 0x3e8

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_57

    iget-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->w:J

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->v:Ljava/lang/Object;

    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v17, v7

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->L:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_1

    const/16 v7, 0x32

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, v12, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_51

    iget-object v8, v12, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iput-boolean v2, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "begin extractAudio isLyric:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", trackType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AudioToTextService"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->B:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->C:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_5

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    new-instance v2, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v3, ""

    const-string v4, "project info is null"

    const-string v5, "0"

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    const v16, -0x7a50c

    const-wide/16 v21, 0x0

    const-string v23, "compose_audio"

    const-string v24, "client"

    const v25, 0x1fcf68

    move v9, v8

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v2 .. v25}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/libsticker/audiototext/Response$Companion;->a(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->C:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v6, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_8
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v7, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v6, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_11
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v7, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v5, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_d

    :cond_1a
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v6, :cond_1b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_1d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v5, :cond_21

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_12

    :cond_23
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v6, :cond_24

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_26

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v5, :cond_2a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_17

    :cond_2c
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v6, :cond_2d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_2f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v7, :cond_33

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1c

    :cond_35
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v6, :cond_36

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_38

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3a

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3c
    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_21

    :cond_3e
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v6, :cond_3f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_40
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_41

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->g(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_43

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->D:Z

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v29, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    invoke-virtual/range {v20 .. v29}, Lcom/vega/libsticker/audiototext/AudioToTextService;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_47

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_46
    :goto_26
    if-eqz v11, :cond_45

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    goto :goto_25

    :cond_47
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_46

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_26

    :cond_48
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v20, "empty audio"

    const v32, -0x7a509

    :goto_27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-static {v3}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v26

    :goto_28
    const-wide/32 v7, 0xf4240

    cmp-long v3, v26, v7

    if-gtz v3, :cond_49

    const v20, 0x7f122e1b

    const/16 v21, 0x0

    const/16 v25, 0xfe

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v20, "recognition duration less than 1s"

    const v32, -0x7a50a

    :cond_49
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4c

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    div-long/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    div-long v26, v26, v15

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v33

    new-instance v3, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v37, 0x0

    const-string v39, "compose_audio"

    const-string v40, "client"

    const v41, 0x1f8f01

    move-object/from16 v23, v11

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v41}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/vega/libsticker/audiototext/Response$Companion;->a(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4a
    const-wide/16 v26, 0x0

    goto :goto_28

    :cond_4b
    move-object/from16 v20, v1

    const/16 v32, 0x0

    goto/16 :goto_27

    :cond_4c
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4d
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_4e
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14, v13}, Lcom/vega/libsticker/audiototext/AudioToTextService;->x(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_29
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-wide/16 v30, 0x0

    const/4 v12, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x7fff

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move-wide/from16 v33, v30

    move-object/from16 v35, v19

    move-wide/from16 v36, v30

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v39}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->G:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "extract"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-class v7, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v7}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->b()I

    move-result v32

    const-class v7, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v7}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->d()I

    move-result v33

    const-class v7, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v7}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->a()I

    move-result v34

    const-class v7, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v7}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->c()Z

    move-result v35

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v8, v7, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v8, :cond_4f

    check-cast v7, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v7, :cond_4f

    iget-object v12, v7, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    :cond_4f
    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->C:Lcom/vega/container/session/core/ISession;

    move-object/from16 v21, v7

    iget-boolean v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->H:Z

    move/from16 v22, v7

    iget-boolean v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->I:Z

    move/from16 v23, v7

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->J:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v24, v7

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->K:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->v:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->w:J

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->x:I

    move-object/from16 v17, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v31, v8

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    invoke-virtual/range {v20 .. v37}, Lcom/vega/libsticker/audiototext/AudioToTextService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, v18

    if-ne v12, v7, :cond_0

    return-object v18

    :cond_50
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto/16 :goto_29

    :cond_51
    iget-object v7, v12, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_53

    sget-object v7, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v1, v12, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileSizeUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_52
    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/FileSizeUtils;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_53
    :goto_2a
    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->y:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v8, v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v7, :cond_56

    iget-object v10, v12, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v2

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/CompileResult;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x7ff0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v29, v19

    move-wide/from16 v30, v27

    move/from16 v33, v32

    move/from16 v34, v32

    move-wide/from16 v35, v27

    move-object/from16 v37, v19

    move-wide/from16 v38, v27

    move/from16 v40, v32

    invoke-static/range {v20 .. v41}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v1

    :goto_2b
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v1, v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v1, :cond_54

    check-cast v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v2, :cond_54

    iget-object v2, v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_54

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->F:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v1, v2, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v1, :cond_55

    check-cast v2, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_55

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    div-long/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x0

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->z:Z

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;->A:Ljava/lang/String;

    const/16 v23, 0x0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v27, 0x0

    const v31, 0x7fae0b

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move/from16 v25, v23

    move-object/from16 v26, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_56
    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7fff

    move-object/from16 v19, v19

    move-object/from16 v22, v19

    move-wide/from16 v23, v20

    move-object/from16 v25, v19

    move-wide/from16 v26, v20

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto/16 :goto_2b

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
