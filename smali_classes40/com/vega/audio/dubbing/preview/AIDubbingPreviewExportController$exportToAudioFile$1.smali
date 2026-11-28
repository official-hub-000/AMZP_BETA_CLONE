.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.dubbing.preview.AIDubbingPreviewExportController$exportToAudioFile$1"
    f = "AIDubbingPreviewExportController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->s:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->s:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->s:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v11, ""

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    const/16 v5, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/edit/base/session/data/VipSessionInfo;

    invoke-direct {v6, v3}, Lcom/vega/edit/base/session/data/VipSessionInfo;-><init>(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->r:Lcom/vega/container/session/core/ISession;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1;->s:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    invoke-direct {v1, v0, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1;-><init>(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/edit/base/session/data/VipSessionInfo;)V

    invoke-static {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
