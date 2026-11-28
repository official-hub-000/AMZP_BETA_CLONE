.class public abstract Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    iput-object p2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method


# virtual methods
.method public final e(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v25

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v31

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v21, "ai_avatar_edit"

    const-wide/16 v28, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTts$2$1;

    move-object/from16 v6, p4

    invoke-direct {v3, v6, v2, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTts$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTts$2$2;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTts$2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const v46, -0x4560230

    const v47, 0x13ff9

    const/4 v5, 0x1

    const/4 v12, 0x0

    move-object/from16 v19, p2

    move-object/from16 v32, p3

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v22, v13

    move-object/from16 v23, v9

    move/from16 v24, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move/from16 v33, v13

    move-object/from16 v34, v9

    move/from16 v35, v13

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v38, v13

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v13

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v9

    invoke-static/range {v4 .. v47}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final h(Lcom/lemon/lv/data/ToneType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/TextToAudioManager;->d()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0xb

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
