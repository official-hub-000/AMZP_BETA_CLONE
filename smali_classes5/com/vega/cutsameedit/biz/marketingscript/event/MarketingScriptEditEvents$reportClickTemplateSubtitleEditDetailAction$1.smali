.class public final Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;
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
    c = "com.vega.cutsameedit.biz.marketingscript.event.MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1"
    f = "MarketingScriptEditEvents.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->r:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->s:I

    iput p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->r:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->s:I

    iget v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->b(Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->a(Lorg/json/JSONObject;)V

    const-string v1, "click"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_tab"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_regenerate"

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->s:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_prompt_changed"

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents$reportClickTemplateSubtitleEditDetailAction$1;->t:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->c(Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_subtitle_edit_detail_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
