.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/tts/TtsUpdateService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/tts/TtsUpdateServiceImpl$Companion;,
        Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;,
        Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$toneTypeHelper$2;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$toneTypeHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$cloneToneManager$2;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$cloneToneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p5

    move-object v4, p4

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, p6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 10

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {p0}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$getReadingText$3;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$getReadingText$3;

    const/16 p0, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "voice_clone_exceed_free_word_cnt_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p6

    move-object v5, p5

    and-int/lit8 v0, p9, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, p7

    goto :goto_0
.end method

.method public static final j(Lkotlin/Lazy;)Lcom/vega/container/session/core/SessionViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;)",
            "Lcom/vega/container/session/core/SessionViewModel;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/container/session/core/SessionViewModel;

    return-object p0
.end method

.method public static final k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;)",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    return v0
.end method

.method public final b(ILandroid/app/Activity;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Z)Z
    .locals 37

    move-object/from16 v14, p4

    const-string v1, ""

    move-object/from16 v11, p10

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v8

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudio$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudio$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/model/UpdateTTSState$ShowDialog;

    const/4 v10, 0x0

    const-string v5, "TtsUpdateServiceImpl"

    if-eqz v0, :cond_0

    const-string v0, "repeat show dialog!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v21

    const/4 v6, 0x1

    move-object/from16 v13, p0

    move/from16 v0, p1

    move-object/from16 v15, p5

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    if-eqz v0, :cond_1f

    if-eq v0, v6, :cond_1d

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1d

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1b

    const/4 v6, 0x4

    if-eq v0, v6, :cond_17

    const/4 v6, 0x5

    if-eq v0, v6, :cond_13

    :goto_0
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "tryAskToUpdateTextAudio, updateBy:"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$3;

    invoke-direct {v5, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v26

    instance-of v2, v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_2

    move-object v2, v14

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v1

    :cond_3
    if-eqz v27, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v22

    :goto_1
    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v23

    :goto_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v3

    add-int v5, v22, v23

    if-le v5, v3, :cond_7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f1227ea

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const/4 v10, 0x0

    :cond_4
    :goto_3
    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v14, :cond_5

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v0, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    :goto_4
    return v10

    :cond_7
    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->j(Lkotlin/Lazy;)Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v5}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v5

    :goto_5
    const-class v3, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    const/16 v19, 0x0

    if-eqz v5, :cond_a

    :goto_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v3

    if-ne v3, v7, :cond_9

    :goto_7
    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/16 v30, 0x0

    new-instance v12, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move/from16 v16, p11

    move-object/from16 v20, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v27, v4

    move-object/from16 v18, v8

    move/from16 v17, v0

    invoke-direct/range {v12 .. v30}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ZILandroid/app/Activity;ZLjava/lang/String;Lkotlin/Lazy;IILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v2, v11

    move-object/from16 v4, v30

    move-object v5, v12

    move-object/from16 v7, v30

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static/range {v26 .. v26}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/UpdateTTSState$ShowDialog;

    invoke-direct {v1, v0, v9}, Lcom/vega/libsticker/model/UpdateTTSState$ShowDialog;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_b
    move-object v6, v2

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v3

    if-ne v3, v7, :cond_d

    const/16 v19, 0x1

    goto/16 :goto_6

    :cond_e
    move-object v5, v2

    goto/16 :goto_5

    :cond_f
    if-eqz v15, :cond_10

    invoke-static {v15}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v23

    goto/16 :goto_2

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v22

    goto/16 :goto_1

    :cond_12
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_13
    instance-of v6, v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_4

    instance-of v6, v15, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v6, :cond_14

    goto/16 :goto_3

    :cond_14
    if-eqz v27, :cond_4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_3

    :cond_15
    if-eqz v28, :cond_4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_3

    :cond_16
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$5;

    const/16 v31, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    invoke-direct/range {v23 .. v31}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$5;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    if-eqz v27, :cond_4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_3

    :cond_18
    if-eqz v28, :cond_4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_3

    :cond_19
    instance-of v6, v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_4

    move-object v6, v14

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$4;

    const/16 v31, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    invoke-direct/range {v24 .. v31}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$4;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    if-eqz v15, :cond_4

    invoke-virtual {v13, v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v13, v15}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_3

    :cond_1c
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$3;

    const/16 v22, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$3;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    if-eqz v15, :cond_4

    invoke-virtual {v13, v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_3

    :cond_1e
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$2;

    const/16 v36, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v21

    invoke-direct/range {v29 .. v36}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$2;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ILandroid/app/Activity;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    instance-of v6, v8, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v6, :cond_24

    if-eqz v3, :cond_24

    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$2;

    invoke-direct {v6, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v9, :cond_24

    iget-object v6, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v6, :cond_23

    iget-object v7, v6, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_8
    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v7, v6, :cond_20

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "themeType = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_9
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", tryAskToUpdateTextAudio "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->j(Lkotlin/Lazy;)Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    const/16 v33, 0x0

    :goto_a
    invoke-virtual {v13, v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_3

    :cond_21
    iget-object v7, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v7, v6, v14}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v33

    goto :goto_a

    :cond_22
    const/4 v6, 0x0

    goto :goto_9

    :cond_23
    const/4 v7, 0x0

    goto :goto_8

    :cond_24
    const/16 v33, 0x0

    goto :goto_a

    :cond_25
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$1;

    const/16 v36, 0x0

    move-object/from16 v34, p3

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v35, v21

    invoke-direct/range {v29 .. v36}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v27, p1

    move-object/from16 v3, p8

    move-object/from16 v26, p2

    move-object/from16 v19, p4

    move-object/from16 v46, p7

    move-object/from16 v5, p6

    move/from16 v47, p5

    instance-of v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;

    iget v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    :goto_0
    iget-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->M:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    iget v1, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    const/4 v0, 0x1

    const-string v22, "TtsUpdateServiceImpl"

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_18

    iget-boolean v0, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->L:Z

    move/from16 v17, v0

    iget-boolean v0, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->K:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->J:Z

    move/from16 v47, v0

    iget-object v8, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->G:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->E:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->D:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->C:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v4, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v14, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->t:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v46, v14

    iget-object v14, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->s:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v19, v14

    iget-object v14, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->r:Lcom/vega/container/session/core/ISession;

    move-object/from16 v26, v14

    iget-object v9, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->q:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v27, v9

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/lemon/lv/data/ToneType;

    if-eqz v13, :cond_5

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v9, "fetchEffectToneType finish, voiceType:"

    move-object v9, v9

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    move-object v9, v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", toneRate:"

    move-object v9, v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v9

    move-object v9, v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v22

    invoke-static {v9, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v9}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_1
    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, ""

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_c

    const-string v1, "voiceType is empty!"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v5, :cond_9

    move-object/from16 v1, p3

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_19

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_19

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->n()Z

    move-result v18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getIsAiCloneTonePost(JLcom/vega/middlebridge/swig/MaterialAudio;)Z

    move-result v17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneSecondCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneSecondCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->G()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_a
    move-object v13, v14

    iget-object v13, v13, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v13, v27

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->q:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v13, v26

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->r:Lcom/vega/container/session/core/ISession;

    move-object/from16 v13, v19

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->s:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v13, v46

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v5, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v10, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->w:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->x:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->y:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->z:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->A:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->B:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->C:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->D:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->E:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->G:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v13, v47

    iput-boolean v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->J:Z

    move/from16 v13, v18

    iput-boolean v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->K:Z

    move/from16 v13, v17

    iput-boolean v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->L:Z

    const/4 v13, 0x1

    move v13, v13

    iput v13, v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4, v3, v2, v9}, Lcom/vega/audio/tone/ToneTypeHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, v23

    if-ne v13, v9, :cond_0

    return-object v23

    :cond_b
    new-instance v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;

    move-object v0, v14

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v22, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-nez v19, :cond_17

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    :goto_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v9, v26

    invoke-static {v9, v10}, Lcom/vega/edit/base/utils/SessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_4
    if-nez v2, :cond_e

    move-object v2, v13

    :cond_e
    if-nez v3, :cond_f

    move-object v3, v13

    :cond_f
    if-nez v12, :cond_10

    move-object v12, v13

    :cond_10
    if-nez v7, :cond_11

    move-object v7, v13

    :cond_11
    if-nez v4, :cond_12

    move-object v4, v13

    :cond_12
    if-nez v1, :cond_13

    move-object v1, v13

    :cond_13
    if-nez v6, :cond_14

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v38

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/Emotion;

    const/16 v43, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move/from16 v40, v18

    move-object/from16 v41, v20

    move-object/from16 v42, v21

    move/from16 v44, v17

    move-object/from16 v45, v5

    move-object/from16 v46, v46

    move-object/from16 v23, v27

    move/from16 v27, v47

    invoke-direct/range {v22 .. v46}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;-><init>(Lcom/vega/middlebridge/swig/Segment;JIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/Segment;)V

    return-object v22

    :cond_14
    move-object v13, v6

    goto :goto_5

    :cond_15
    const/16 v30, 0x5dc0

    goto :goto_4

    :cond_16
    const/16 v26, 0x0

    goto :goto_3

    :cond_17
    move-object/from16 v27, v19

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    goto/16 :goto_2

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;>;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/container/session/core/ISession;",
            "II",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object/from16 v6, p11

    move-object/from16 v69, p2

    move-object/from16 v13, p6

    move-object/from16 v1, p7

    move-object/from16 v8, p8

    move-object/from16 v16, p9

    move-object/from16 v18, p10

    move/from16 v70, p4

    move/from16 v23, p5

    instance-of v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;

    move-object/from16 v71, p0

    if-eqz v0, :cond_39

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;

    iget v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_39

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    :goto_0
    iget-object v14, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    const-string v25, ""

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v29, "startSavingAudio, toneSpeaker:"

    const-string v24, "TtsUpdateServiceImpl"

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v5, :cond_1e

    if-ne v6, v3, :cond_3a

    iget-wide v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->S:J

    move-wide/from16 v20, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->R:I

    move/from16 v28, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->Q:I

    move/from16 v27, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v70, v1

    iget-object v7, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->N:Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    iget-object v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->M:Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    iget-object v11, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->K:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->J:Ljava/lang/Object;

    move-object/from16 v38, v1

    move-object/from16 v1, v38

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v38, v1

    iget-object v10, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->I:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->H:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v33

    check-cast v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->G:Ljava/lang/Object;

    move-object/from16 v35, v1

    move-object/from16 v1, v35

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->F:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->E:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v29, v1

    iget-object v12, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->C:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->B:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->A:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v16, v1

    iget-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/subscriptionapi/core/Result;

    iget-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v69, v3

    iget-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_1
    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    move/from16 v3, v28

    if-le v4, v3, :cond_2f

    new-instance v37, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct/range {v37 .. v37}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    new-instance v36, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct/range {v36 .. v36}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "{\n    \"words\": "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    if-eqz v4, :cond_0

    move/from16 v3, v28

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, v25

    :cond_1
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-class v4, Lcom/vega/editorapi/bean/TTSWordList;

    move-object v3, v15

    invoke-virtual {v3, v14, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/editorapi/bean/TTSWordList;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/TTSWordList;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_4
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/editorapi/bean/TTSWord;

    new-instance v14, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/editorapi/bean/TTSWord;->getStartTime()F

    move-result v4

    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v15}, Lcom/vega/editorapi/bean/TTSWord;->getEndTime()F

    move-result v4

    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v3, v3

    move v3, v3

    int-to-float v3, v3

    move v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v15}, Lcom/vega/editorapi/bean/TTSWord;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    move-object/from16 v3, v69

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    move/from16 v3, v70

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v3, v23

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_5

    return-object v19

    :cond_4
    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v70, v1

    iget-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v16, v1

    iget-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    check-cast v13, Lcom/vega/subscriptionapi/core/Result;

    iget-object v4, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v69, v3

    iget-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v5, v25

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_6
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v5, v27

    check-cast v5, Ljava/util/List;

    move-object/from16 v27, v5

    if-eqz v27, :cond_7

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_7
    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_6

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", textSize:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v24

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_9
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_17

    iget-object v14, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    if-nez v14, :cond_a

    iget-object v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v5}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v14

    :cond_a
    :goto_7
    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_b

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", text:"

    move-object v5, v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, v24

    move-object v5, v5

    invoke-static {v15, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_15

    iget-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_8
    instance-of v5, v15, Lcom/vega/middlebridge/swig/SegmentText;

    move v5, v5

    if-eqz v5, :cond_14

    invoke-static {v15}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_c

    move-object/from16 v5, v22

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v5, v26

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_d

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_d

    iget v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v5, v26

    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_13

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    :goto_a
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_b
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_e

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    :goto_c
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_f

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_d
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    move-object/from16 v5, v21

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_9

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    if-eqz v5, :cond_9

    sget-object v12, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v12

    move-object/from16 v5, v21

    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_16
    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", remove empty text!"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, v24

    invoke-static {v5, v12}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_6

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_18
    iput-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    move-object/from16 v5, v69

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v5, v16

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    move-object/from16 v5, v17

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->A:Ljava/lang/Object;

    move-object/from16 v5, v28

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->C:Ljava/lang/Object;

    move-object/from16 v5, v27

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->D:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->E:Ljava/lang/Object;

    move-object/from16 v5, v26

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->F:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->G:Ljava/lang/Object;

    move-object/from16 v5, v21

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->H:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->I:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->J:Ljava/lang/Object;

    iput-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->K:Ljava/lang/Object;

    move/from16 v5, v70

    iput v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v5, v23

    iput v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    const/4 v12, 0x1

    move-object v5, v15

    invoke-direct {v5, v14, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v12, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$1;

    invoke-direct {v12, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$1;-><init>(Ljava/lang/String;)V

    move-object v5, v15

    invoke-virtual {v5, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    move-object v5, v12

    invoke-direct {v5, v11}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_19

    const-string v5, "sami"

    :cond_19
    sget-object v46, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TTS_UPDATE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual/range {v46 .. v46}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v35

    sget-object v37, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    new-instance v43, Ljava/util/HashMap;

    invoke-direct/range {v43 .. v43}, Ljava/util/HashMap;-><init>()V

    new-instance v45, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    :goto_e
    if-ne v7, v6, :cond_1a

    sget-object v46, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TTS_UPDATE_SUBTITLE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_1a
    const/16 v31, 0x0

    invoke-virtual {v12}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v48

    const/16 v49, 0x1

    const/16 v44, 0x0

    const-wide/16 v51, 0x0

    const/16 v57, 0x3e2

    move-object/from16 v47, v31

    move/from16 v50, v44

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v58, v31

    invoke-direct/range {v45 .. v58}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v45 .. v45}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v6, v26

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v41

    :goto_f
    move-object/from16 v6, v21

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/tone/EmotionOption;

    new-instance v7, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v38, ""

    const-string v39, ""

    const/16 v40, 0x0

    new-instance v50, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;

    move-object/from16 v50, v50

    move-object/from16 v51, v27

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v15

    move-object/from16 v55, v18

    move-object/from16 v56, v69

    invoke-direct/range {v50 .. v56}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    const v67, -0x82c55df

    const/16 v68, 0x1f

    move-object/from16 v30, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v31

    move-object/from16 v42, v31

    move-object/from16 v46, v31

    move/from16 v47, v44

    move-object/from16 v48, v31

    move-object/from16 v49, v10

    move-object/from16 v51, v31

    move-object/from16 v52, v6

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move/from16 v55, v44

    move-object/from16 v56, v31

    move-object/from16 v57, v11

    move/from16 v58, v44

    move/from16 v59, v44

    move/from16 v60, v44

    move/from16 v61, v44

    move-object/from16 v62, v31

    move-object/from16 v63, v31

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move/from16 v66, v44

    invoke-direct/range {v30 .. v68}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v5, v7}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_1b

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1b
    move-object/from16 v5, v19

    if-ne v14, v5, :cond_1f

    return-object v19

    :cond_1c
    const/16 v41, 0x5dc0

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1e
    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v70, v1

    iget-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->B:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->A:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v16, v1

    iget-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    check-cast v13, Lcom/vega/subscriptionapi/core/Result;

    iget-object v4, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v69, v5

    iget-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v14, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v14, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v14, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_20

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", filePath:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v24

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_22
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_23

    const-string v4, "AddTextAudioParam, start"

    move-object/from16 v3, v24

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_24
    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v3, v31

    check-cast v3, Ljava/lang/String;

    move-object/from16 v31, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, v31

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v28, 0x0

    :goto_12
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v27, v28, 0x1

    if-gez v28, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_26
    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/String;

    move-object/from16 v32, v3

    sget-object v3, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v32

    move-object/from16 v4, v25

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object/from16 v3, v32

    invoke-static {v3, v4}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v4

    if-eqz v4, :cond_27

    iget v3, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->numAudioStreams:I

    if-lez v3, :cond_27

    iget v3, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    if-lez v3, :cond_27

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_27
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    const/4 v3, 0x1

    :goto_14
    if-nez v3, :cond_28

    move/from16 v28, v27

    goto :goto_12

    :cond_28
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v3

    iget v3, v3, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v3

    move-wide/from16 v20, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v20, v20, v3

    move/from16 v3, v28

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_29
    :goto_15
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v3, v33

    check-cast v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-object/from16 v33, v3

    move-object/from16 v3, v33

    iget-object v10, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v38, v3

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v6

    move-object/from16 v3, v32

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    if-nez v3, :cond_2a

    const-string v3, "/"

    invoke-static {v10, v3}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    move-object/from16 v3, v25

    :cond_2a
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-wide v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    move-wide/from16 v3, v20

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v3, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v20

    move-object/from16 v7, v32

    invoke-static {v3, v4, v7}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v15

    array-length v14, v15

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v14, :cond_2b

    aget v3, v15, v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v7

    float-to-double v3, v3

    move-wide/from16 v36, v3

    invoke-static/range {v36 .. v37}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_2b
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-boolean v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    move-object/from16 v3, v33

    iget-boolean v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->t(Z)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "AddTextAudioParam: start_time:"

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " audio_title:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_title_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", replaceTtsId:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v3, "TEXT_SEGMENT_ID"

    invoke-virtual {v4, v3, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_is_auto_update_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v42

    move-wide/from16 v39, v3

    move-object/from16 v41, v5

    move-object/from16 v44, v6

    invoke-static/range {v39 .. v44}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_replace_audio_segment_ids_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    move-object/from16 v3, v33

    iget-boolean v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-wide v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->r(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->s(Ljava/lang/String;)V

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    if-eqz v3, :cond_2d

    invoke-static {v5, v3}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_2d
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v3, 0x3e8

    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    instance-of v3, v10, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_30

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d:J

    invoke-static {v3, v4, v6, v7}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParamModuleJNI;->UpdateTextCompositionParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextCompositionParam;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/utils/BadToneUtils;->a:Lcom/vega/edit/utils/BadToneUtils;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v31

    invoke-static {v4, v3}, Lcom/vega/edit/utils/BadToneUtils;->b(Lcom/lemon/lv/data/TextToAudioInfo;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->q:Ljava/lang/Object;

    move-object/from16 v3, v69

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->z:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->A:Ljava/lang/Object;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->B:Ljava/lang/Object;

    move-object/from16 v3, v31

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->C:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->D:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->E:Ljava/lang/Object;

    move-object/from16 v3, v32

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->F:Ljava/lang/Object;

    move-object/from16 v3, v35

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->G:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->H:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->I:Ljava/lang/Object;

    move-object/from16 v3, v38

    iput-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->J:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->K:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->M:Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    iput-object v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->N:Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    move/from16 v3, v70

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->O:I

    move/from16 v3, v23

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->P:I

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->Q:I

    move/from16 v3, v28

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->R:I

    move-wide/from16 v3, v20

    iput-wide v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->S:J

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;->V:I

    invoke-static {v7, v0}, Lcom/vega/edit/utils/BadToneUtils;->a(Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_37

    return-object v19

    :cond_2e
    move-object/from16 v4, v37

    move-object/from16 v3, v36

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d:J

    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v42

    move-wide/from16 v39, v3

    move-object/from16 v41, v7

    move-object/from16 v44, v37

    invoke-static/range {v39 .. v44}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParamModuleJNI;->UpdateTextCompositionParam_text_material_set(JLcom/vega/middlebridge/swig/UpdateTextCompositionParam;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    :cond_2f
    new-instance v11, Lcom/vega/middlebridge/swig/ReplaceAudioParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ReplaceAudioParam;-><init>()V

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    const/4 v14, 0x1

    invoke-static {v3, v4, v11, v14}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_has_tts_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;Z)V

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_17
    iget-wide v3, v11, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    invoke-static {v3, v4, v11, v10}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;Ljava/lang/String;)V

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v42

    move-wide/from16 v39, v3

    move-object/from16 v41, v11

    move-object/from16 v44, v5

    invoke-static/range {v39 .. v44}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_text_audio_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d(Lcom/vega/middlebridge/swig/ReplaceAudioParam;)V

    invoke-static/range {v69 .. v69}, Lcom/vega/edit/base/utils/SessionExKt;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d:J

    invoke-static {v3, v4, v7, v5}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParamModuleJNI;->UpdateTextCompositionParam_is_need_to_set_offset_set(JLcom/vega/middlebridge/swig/UpdateTextCompositionParam;Z)V

    move-object v5, v6

    :cond_30
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;

    move-object/from16 v4, v33

    move-object/from16 v3, v69

    invoke-direct {v6, v5, v3, v4}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;-><init>(Lcom/vega/middlebridge/swig/ActionParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;)V

    instance-of v3, v5, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    if-eqz v3, :cond_32

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;-><init>()V

    check-cast v5, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;)V

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_31
    const/4 v10, 0x0

    goto :goto_17

    :cond_32
    instance-of v3, v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    if-eqz v3, :cond_29

    check-cast v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v7

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_is_ai_clone_tone_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    move-object/from16 v3, v25

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "export_key_feature_key"

    const-string v3, "voice_clone"

    invoke-virtual {v7, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    new-instance v7, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    if-eqz v38, :cond_35

    invoke-static/range {v38 .. v38}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_35

    const/4 v3, 0x1

    :goto_18
    if-eqz v3, :cond_34

    invoke-static/range {v38 .. v38}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "parentSegment.id = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_35
    const/4 v3, 0x0

    goto :goto_18

    :cond_36
    move/from16 v28, v27

    goto/16 :goto_12

    :cond_37
    move-object v7, v6

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_38
    move-object v7, v6

    goto/16 :goto_2

    :cond_39
    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;

    move-object/from16 v2, v71

    invoke-direct {v0, v2, v6}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    if-lez v23, :cond_3c

    move-object/from16 v0, v71

    iget-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_43

    const/4 v3, 0x1

    :goto_19
    if-eqz v13, :cond_42

    invoke-static {v13}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v2

    :goto_1a
    move/from16 v0, v23

    invoke-interface {v4, v3, v0, v2}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V

    :cond_3c
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_50

    const/4 v2, 0x4

    move/from16 v0, v70

    if-ne v0, v2, :cond_47

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    if-eqz v2, :cond_41

    check-cast v3, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    :goto_1c
    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;->getParams()Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParamModuleJNI;->UpdateTextCompositionParam_audio_param_get(JLcom/vega/middlebridge/swig/UpdateTextCompositionParam;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-nez v4, :cond_40

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1d
    if-eqz v5, :cond_3e

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_text_audio_param_get(JLcom/vega/middlebridge/swig/ReplaceAudioParam;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-nez v5, :cond_3f

    :cond_3e
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_3d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5, v2, v3, v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>(JZ)V

    goto :goto_1e

    :cond_40
    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceAudioParam;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, Lcom/vega/middlebridge/swig/ReplaceAudioParam;-><init>(JZ)V

    goto :goto_1d

    :cond_41
    const/4 v3, 0x0

    goto :goto_1c

    :cond_42
    const/4 v2, 0x0

    goto :goto_1a

    :cond_43
    const/4 v3, 0x0

    goto :goto_19

    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_47

    instance-of v2, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_46

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_1f
    if-eqz v1, :cond_45

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$$inlined$factoryViewModel$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v2, :cond_45

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    move-object/from16 v1, v22

    invoke-static {v2, v8, v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->c(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    const/4 v1, 0x0

    goto :goto_1f

    :cond_47
    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TTS_UPDATE_BY"

    invoke-static/range {v70 .. v70}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0hv;

    move-object v6, v2

    move/from16 v7, v70

    move-object v8, v8

    move-object/from16 v9, v16

    move-object v10, v3

    move-object v11, v1

    move-object/from16 v12, v26

    move-object/from16 v13, v69

    invoke-direct/range {v6 .. v13}, LX/0hv;-><init>(ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/DraftComboParams;Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    move-object/from16 v0, v69

    invoke-static {v0, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :goto_20
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    if-eqz v18, :cond_48

    invoke-interface/range {v18 .. v18}, Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;->onSuccess()V

    :cond_48
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4e

    :goto_21
    if-eqz v8, :cond_4d

    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    const/4 v0, 0x1

    :goto_22
    if-nez v0, :cond_4a

    move-object/from16 v0, v16

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4c

    :goto_23
    if-eqz v16, :cond_4b

    invoke-static/range {v16 .. v16}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    const/4 v0, 0x1

    :goto_24
    if-nez v0, :cond_4a

    if-lez v23, :cond_49

    move-object/from16 v0, v71

    iget-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    const v3, 0x7f120468

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4a
    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->b()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_25

    :cond_4b
    const/4 v0, 0x0

    goto :goto_24

    :cond_4c
    const/16 v16, 0x0

    goto :goto_23

    :cond_4d
    const/4 v0, 0x0

    goto :goto_22

    :cond_4e
    const/4 v8, 0x0

    goto :goto_21

    :cond_4f
    const/4 v2, 0x0

    goto :goto_20

    :cond_50
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_51

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSavingMultiToneAudio end, audioFileSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;",
            "I",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v25, p1

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v7, p7

    move/from16 v14, p3

    instance-of v0, v4, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;

    iget v3, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    :goto_0
    iget-object v10, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_1e

    if-eq v4, v3, :cond_20

    if-ne v4, v0, :cond_e

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$2;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface/range {v25 .. v25}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v10, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v10, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "startSavingMultiToneAudio start, toneSize:"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v10, "TtsUpdateServiceImpl"

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v15

    const-string v11, ""

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v15

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    const/4 v15, 0x0

    iput v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move v14, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v25

    move-object v10, v8

    invoke-virtual/range {v10 .. v21}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->f(Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v10, v15, Ljava/util/Collection;

    if-eqz v10, :cond_9

    move-object v10, v15

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    instance-of v10, v15, Ljava/util/Collection;

    if-eqz v10, :cond_b

    move-object v10, v15

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget-boolean v10, v10, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    if-eqz v10, :cond_c

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;

    invoke-direct {v6, v8, v4}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object/from16 v0, v25

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->r:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v12, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v7, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput-object v4, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->x:I

    iput v1, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget-boolean v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    sget-object v9, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_16

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_16
    if-ne v10, v5, :cond_1f

    return-object v5

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    const/4 v0, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    goto :goto_7

    :cond_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v9, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    const/16 v16, 0x0

    iget-object v1, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    if-nez v0, :cond_1d

    :goto_9
    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$checkCommercialCloneToneValid$2$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$checkCommercialCloneToneValid$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v24, 0xe9

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v21, v16

    move/from16 v22, v19

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v24}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_6

    :cond_1d
    move-object v11, v0

    goto :goto_9

    :cond_1e
    iget v14, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->x:I

    iget-object v3, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iget-object v12, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v13, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v25, v0

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/core/Result;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;

    invoke-direct {v0, v8, v2}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V

    invoke-virtual {v9, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;

    const/4 v0, 0x0

    move-object v1, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move v15, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v14, v25

    move-object v11, v8

    invoke-direct/range {v10 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->w:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    invoke-virtual {v9, v1, v6}, Lcom/vega/subscriptionapi/core/Result;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p6

    move-object/from16 v2, p2

    move-object/from16 v14, p1

    move-object/from16 v3, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    instance-of v0, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v8, v5

    check-cast v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;

    iget v4, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    :goto_0
    iget-object v12, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "TtsUpdateServiceImpl"

    const-string v0, "updateTtsByTextChange"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    invoke-direct {v15}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/ToneUtil;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v14, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v3, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->s:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v9, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput-object v15, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->v:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->w:Ljava/lang/Object;

    iput v10, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    move-object/from16 v17, v2

    const/16 v24, 0x1c

    move-object/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v15, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->v:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v9, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iget-object v11, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->s:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v12, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v15, v12, v6, v1, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->v:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->w:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    const/16 v22, 0x20

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;

    invoke-direct {v8, v13, v5}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    instance-of v2, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;

    move-object/from16 v6, p0

    if-eqz v2, :cond_5

    move-object v14, v5

    check-cast v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;

    iget v4, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->z:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->z:I

    :goto_0
    iget-object v15, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    if-ne v5, v4, :cond_6

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    invoke-direct {v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;-><init>()V

    invoke-static {v11}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v20

    if-nez v20, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v23, 0x24

    iput-object v7, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v11, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v12, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->s:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v1, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->t:Ljava/lang/Object;

    iput-object v0, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->u:Ljava/lang/Object;

    iput-object v10, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->v:Ljava/lang/Object;

    iput-object v8, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->w:Ljava/lang/Object;

    iput v3, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->z:I

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v14

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v8, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->w:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v10, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->v:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->s:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v11, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v7, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v15, :cond_7

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const v21, 0x3bffff

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/String;I)Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v8, v1, v13, v3, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    const/4 v9, 0x5

    const/16 v15, 0x40

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->s:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->t:Ljava/lang/Object;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->u:Ljava/lang/Object;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->v:Ljava/lang/Object;

    iput-object v13, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->w:Ljava/lang/Object;

    iput v0, v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;->z:I

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v14, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;

    invoke-direct {v14, v6, v5}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineMerge$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    instance-of v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v15, v3

    check-cast v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;

    iget v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->y:I

    :goto_0
    iget-object v5, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->y:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    invoke-direct {v9}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;-><init>()V

    invoke-static {v12}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v21

    if-nez v21, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v24, 0x24

    iput-object v8, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v4, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->s:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->t:Ljava/lang/Object;

    iput-object v11, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->u:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->v:Ljava/lang/Object;

    iput v1, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->y:I

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v9, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v11, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->u:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v6, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v8, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v22, 0x3bffff

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/String;I)Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-result-object v4

    const/4 v13, 0x0

    move-object/from16 v17, v2

    move-object/from16 v21, v6

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/String;I)Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-result-object v5

    invoke-static {v9, v4, v2, v1, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    invoke-static {v9, v5, v2, v1, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    const/4 v10, 0x4

    const/16 v16, 0x60

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->r:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->s:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->t:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->u:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->v:Ljava/lang/Object;

    iput v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;->y:I

    move-object v14, v13

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;

    invoke-direct {v15, v7, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextCombineSplit$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    instance-of v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;

    iget v2, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x2

    const/4 v12, 0x3

    const/4 v15, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v8, :cond_2

    if-eq v7, v1, :cond_7

    if-ne v7, v12, :cond_b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    invoke-direct {v11}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/ToneUtil;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v10, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v13, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->t:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->v:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    const/16 v24, 0x3c

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v13, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v6, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v0, :cond_4

    invoke-static {v11, v0, v15, v2, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ToneUtil;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v24, 0x38

    iput-object v10, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v13, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->t:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->v:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v13, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v6, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v0, :cond_6

    invoke-static {v11, v0, v15, v2, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    goto :goto_2

    :cond_9
    const/16 v18, 0x60

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->t:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->u:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->v:Ljava/lang/Object;

    iput v12, v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;->y:I

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextMerge$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "I",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p5

    move/from16 v12, p4

    instance-of v0, v4, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;

    iget v2, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->z:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->z:I

    const/4 v4, 0x2

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    invoke-direct {v11}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/ToneUtil;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v10, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v7, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v13, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->t:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->v:Ljava/lang/Object;

    iput v12, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->w:I

    iput v1, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->z:I

    move-object v6, v14

    const/16 v24, 0x34

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->d(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v14, v6

    goto :goto_2

    :cond_3
    iget v12, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->w:I

    iget-object v0, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;

    iget-object v13, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v7, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v5, :cond_4

    const/4 v8, 0x6

    const/4 v6, 0x0

    invoke-static {v11, v5, v15, v6, v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    invoke-static {v7}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    const v22, 0x3ffff4

    const/4 v6, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v20, v1

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/String;I)Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-result-object v5

    if-ne v12, v1, :cond_5

    move-object v8, v14

    :goto_3
    const/4 v1, 0x4

    invoke-static {v11, v5, v8, v6, v1}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_5
    move-object v8, v15

    goto :goto_3

    :cond_6
    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->t:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->u:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->v:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;->z:I

    const/16 v18, 0x60

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->i(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;

    invoke-direct {v3, v9, v4}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextSplit$1;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
