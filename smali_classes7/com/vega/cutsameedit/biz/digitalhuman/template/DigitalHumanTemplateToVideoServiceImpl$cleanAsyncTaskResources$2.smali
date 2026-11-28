.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;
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
    c = "com.vega.cutsameedit.biz.digitalhuman.template.DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2"
    f = "DigitalHumanTemplateToVideoServiceImpl.kt"
    i = {}
    l = {
        0xd7,
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;

.field public final synthetic t:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->s:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->t:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->s:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->t:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->r:I

    invoke-static {v0, v1, p0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->f(Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->s:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->t:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$cleanAsyncTaskResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
