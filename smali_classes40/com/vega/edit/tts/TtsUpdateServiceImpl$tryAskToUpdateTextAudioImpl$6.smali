.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;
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
    c = "com.vega.edit.tts.TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6"
    f = "TtsUpdateServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ZILandroid/app/Activity;ZLjava/lang/String;Lkotlin/Lazy;IILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZI",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;II",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->t:Z

    iput p5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    iput-object p6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->v:Landroid/app/Activity;

    iput-boolean p7, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->w:Z

    iput-object p8, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->y:Lkotlin/Lazy;

    iput p10, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->z:I

    iput p11, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->A:I

    iput-object p12, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->B:Lkotlinx/coroutines/CoroutineScope;

    iput-object p13, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->D:Lkotlin/Lazy;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-direct {v2, v0, v8, v11}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/lang/String;Lkotlin/Lazy;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v0

    add-int/2addr p0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le p0, v0, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1227ea

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 p0, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    move v3, p2

    move-object v1, p3

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v6, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;

    move/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$1;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x2

    move-object/from16 p1, p4

    move-object p3, p0

    move-object/from16 p4, v6

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$1;

    move-object/from16 v7, p11

    invoke-direct {v3, v7, v1}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$1;-><init>(Landroid/app/Activity;Lkotlinx/coroutines/Job;)V

    move-object/from16 v2, p10

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_1

    new-instance v6, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 p0, 0x1e

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v0, 0x7f120481

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_1
    iget-object v8, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQcgWIgSfJQnAyTNDkItyCWREE1+z4By8="

    invoke-direct {v11, v5, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/LvProgressDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$2;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v13, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->t:Z

    iget v12, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    iget-object v11, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->v:Landroid/app/Activity;

    iget-boolean v10, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->w:Z

    iget-object v9, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->x:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->y:Lkotlin/Lazy;

    iget v7, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->z:I

    iget v6, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->A:I

    iget-object v5, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->B:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->C:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->D:Lkotlin/Lazy;

    iget-object v2, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v34}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ZILandroid/app/Activity;ZLjava/lang/String;Lkotlin/Lazy;IILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->y:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->j(Lkotlin/Lazy;)Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->r:Lcom/vega/middlebridge/swig/Segment;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->s:Lcom/vega/middlebridge/swig/Segment;

    aput-object v0, v3, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/base/utils/ToneUtil;->a(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->t:Z

    if-eqz v0, :cond_2

    :cond_1
    iget v3, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->z:I

    iget v4, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->A:I

    iget-boolean v5, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->w:Z

    iget-object v6, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->x:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->B:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->C:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->D:Lkotlin/Lazy;

    iget v10, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    iget-object v11, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->F:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v14, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->v:Landroid/app/Activity;

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->a(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v1, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :goto_1
    new-instance v29, Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->v:Landroid/app/Activity;

    move-object/from16 v30, v0

    iget-object v15, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v14, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->w:Z

    iget-object v13, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->x:Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;

    iget-object v4, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->G:Lkotlin/jvm/functions/Function0;

    iget v3, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    iget-object v1, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->C:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->D:Lkotlin/Lazy;

    invoke-direct {v12, v4, v3, v1, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;-><init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/Lazy;)V

    new-instance v16, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$2;

    iget v11, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->z:I

    iget v10, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->A:I

    iget-boolean v9, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->w:Z

    iget-object v8, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->x:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->B:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->C:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->D:Lkotlin/Lazy;

    iget v4, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->u:I

    iget-object v3, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->q:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v2, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->v:Landroid/app/Activity;

    move-object/from16 v28, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v17, v11

    invoke-direct/range {v16 .. v28}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$2;-><init>(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v30, v30

    move-object/from16 v31, v15

    invoke-direct/range {v29 .. v35}, Lcom/vega/edit/tts/AskUpdateTtsDialog;-><init>(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v25, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v25 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQcgWIgSfJQnAyTNDkItyCWREE1+z4By8="

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v26, 0x493e0

    const-string v27, "com/vega/edit/tts/AskUpdateTtsDialog"

    const-string v28, "show"

    const-string v31, "void"

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    invoke-virtual/range {v25 .. v32}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    goto/16 :goto_1

    :cond_4
    invoke-virtual/range {v29 .. v29}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
