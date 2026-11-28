.class public final Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.biz.draft.open.interceptor.template.media.MediaLoadDataInterceptor$intercept$2"
    f = "MediaLoadDataInterceptor.kt"
    i = {}
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public r:I

.field public final synthetic s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public final synthetic t:Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object p2, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->t:Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->t:Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;-><init>(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v4, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p1, v4, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->t:Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasLocal simpleFeedItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->v:Lcom/vega/draft/feeditem/SimpleFeedItem;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    sget-object v1, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a:Lcom/vega/draft/util/SimpleFeedItemFileUtils;

    iget-object v0, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a(Ljava/lang/String;)Lcom/vega/draft/feeditem/SimpleFeedItem;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->v:Lcom/vega/draft/feeditem/SimpleFeedItem;

    iget-object v4, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v3, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->t:Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;

    iget-object v2, v4, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput v5, p0, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor$intercept$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v5, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0, v2, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    const-string v0, "loadTemplate finish: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
