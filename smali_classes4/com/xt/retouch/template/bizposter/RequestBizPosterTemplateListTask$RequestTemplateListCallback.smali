.class public final Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestTemplateListCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    invoke-direct {v4, p1, v0, v3}, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;-><init>(Lorg/json/JSONObject;Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 10

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request error templateGroupId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    iget-object v0, v0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ReqPosterTemplateListTask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    iget-object v3, v0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    iget v2, v0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->d:I

    iget v1, v0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;

    invoke-direct {v7, v2, v1, v3, v6}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
