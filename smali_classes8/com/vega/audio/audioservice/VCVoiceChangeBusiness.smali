.class public final Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/service/SingCloneToneDefaultParamConfig;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$Companion;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneDefaultParamConfig;

    iput-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    sget-object v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$samiVCPipeAssembler$2;->e:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$samiVCPipeAssembler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/vega/edit/base/utils/DraftExKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->E()V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :cond_0
    if-nez v3, :cond_2

    const v0, 0x7f12298b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v3, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f12298c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sub-long/2addr v4, v6

    const-wide/32 v1, 0x35a4e900

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    if-eqz v3, :cond_5

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f122989

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/audioservice/assembler/VCResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v11, p1

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->F:Z

    const-string v3, ""

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    move-object/from16 v48, p4

    move-object/from16 v47, p5

    if-eqz v1, :cond_b

    const-class v1, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a:Lcom/vega/audio/songclone/SongCloneCacheUtils;

    iget-object v8, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_1
    iget-wide v5, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5, v6, v1, v2}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->b(Lcom/vega/middlebridge/swig/Segment;JJ)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static {v9}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v21

    sget-object v1, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v18

    move-object/from16 v26, v7

    move-object/from16 v22, v8

    invoke-virtual/range {v18 .. v26}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->e(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v2, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->l:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->m:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    cmp-long v1, v8, v11

    if-lez v1, :cond_3

    cmp-long v1, v6, v11

    if-lez v1, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    :cond_3
    new-instance v4, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, ""

    const-string v15, ""

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, v48

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v47

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v5, v16

    move-object/from16 v1, v16

    goto :goto_2

    :cond_7
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_9
    sget-object v40, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v41

    new-instance v16, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    iget-object v15, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    iget-wide v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v5, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->c()I

    move-result v1

    mul-int/lit16 v14, v1, 0x3e8

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->a()I

    move-result v1

    mul-int/lit16 v13, v1, 0x3e8

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->r()I

    move-result v1

    mul-int/lit16 v12, v1, 0x3e8

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->b()J

    move-result-wide v27

    const-class v1, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneConfig;->a()Z

    move-result v29

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->d()D

    move-result-wide v31

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneDefaultParamConfig;->e()D

    move-result-wide v33

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :goto_5
    const-class v1, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v1}, Lcom/service/SingCloneToneConfig;->a()Z

    move-result v36

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->D:J

    const/16 v30, 0x1

    move-object/from16 v37, v3

    move-wide/from16 v38, v1

    move-wide/from16 v20, v7

    move-wide/from16 v22, v5

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v39}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JJIIIJZZDDZZLjava/lang/String;J)V

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v46, 0x18

    move-object/from16 v42, v16

    move-object/from16 v45, v44

    invoke-static/range {v40 .. v46}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iput-object v3, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;

    move-object v11, v1

    move-object v12, v3

    move-object/from16 v13, v47

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v48

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_a
    const/16 v35, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;

    iget-object v11, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v8, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->C:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->D:J

    iget-object v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    new-instance v28, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;

    move-object/from16 v18, v28

    move-object/from16 v19, v47

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v48

    invoke-direct/range {v18 .. v23}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    move-object/from16 v27, v7

    move-object/from16 v29, v0

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-object/from16 v24, v8

    move-wide/from16 v25, v1

    move-object/from16 v16, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-interface/range {v16 .. v29}, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/Boolean;Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0
.end method
