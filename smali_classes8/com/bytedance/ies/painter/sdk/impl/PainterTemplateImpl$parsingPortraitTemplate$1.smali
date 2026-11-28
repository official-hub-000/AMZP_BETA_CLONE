.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterTemplateImpl$parsingPortraitTemplate$1"
    f = "PainterTemplateImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParsingPortraitTemplate(JLjava/lang/String;)Lcom/xt/retouch/painter/model/template/PortraitParsingResult;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/painter/model/template/PortraitParsingResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/PortraitParsingResult;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PortraitParsingResult;->setErrorCode(I)V

    :cond_0
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;

    invoke-direct {v8, v0, v4, v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingPortraitTemplate$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
