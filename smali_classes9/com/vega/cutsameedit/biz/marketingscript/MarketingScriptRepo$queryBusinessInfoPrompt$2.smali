.class public final Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;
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
        "Lcom/vega/util/BaseResponse<",
        "Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptsResp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.marketingscript.MarketingScriptRepo$queryBusinessInfoPrompt$2"
    f = "MarketingScriptRepo.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/BusinessInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/gentemplate/DraftMetadata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->r:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->t:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->r:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->t:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_script_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "market_script_template"

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->r:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->s:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->t:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->v:Ljava/lang/String;

    const-string v0, "business_info"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_info"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_meta_data"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "original_template_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->d:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo$queryBusinessInfoPrompt$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptApiService;->getBusinessInfoPrompt(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const-string v0, "business_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "market_video"

    goto :goto_0

    :cond_3
    const-string v6, ""

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
