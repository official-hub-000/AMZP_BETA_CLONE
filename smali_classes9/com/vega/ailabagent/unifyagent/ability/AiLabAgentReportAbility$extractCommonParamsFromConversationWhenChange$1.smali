.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h(Lcom/vega/kmp/agent/core/Conversation;Z)V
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
    c = "com.vega.ailabagent.unifyagent.ability.AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1"
    f = "AiLabAgentReportAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic r:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->s:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iput-boolean p4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->t:Z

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->s:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->h(Lcom/vega/kmp/agent/core/Conversation;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_38

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_14

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->s:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iget-boolean v8, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->t:Z

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    const-string v0, "sub_tab"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_37

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->e:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_36

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->g:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_35

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_34

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_33

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_32

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v11

    :goto_6
    const-string v7, ""

    if-nez v11, :cond_0

    move-object v11, v7

    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :goto_7
    const-string v10, "chat_panel_template_id"

    if-nez v11, :cond_3

    invoke-virtual {v4, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v7

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    :cond_4
    :goto_8
    const-string v0, "video_type_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    const-string v9, "chat_panel_video_type_id"

    if-nez v0, :cond_6

    invoke-virtual {v4, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    const-string v0, "author_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B:Ljava/lang/String;

    const-string v0, "template_enter_from"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    const-string v0, "picture_template_cnt"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->k:Ljava/lang/Integer;

    const-string v0, "is_use_chat_panel_template"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->q:Ljava/lang/Integer;

    invoke-virtual {v4, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->r:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s:Ljava/lang/Integer;

    const-string v0, "referenced_product_num"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t:Ljava/lang/Integer;

    const-string v0, "content"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_29

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m:Ljava/lang/String;

    const-string v0, "video_agent_template_type"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_28

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->u:Ljava/lang/String;

    const-string v0, "draw_type"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_27

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->M:Ljava/lang/String;

    const-string v0, "feed_rank"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N:Ljava/lang/Integer;

    const-string v0, "scene"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_26

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    const-string v0, "entrance_name"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v7

    :cond_10
    const-string v0, "entrance_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_11
    :goto_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    :goto_14
    new-instance v9, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    const-string v0, "entrance_rank"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_22

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    invoke-direct {v9, v10, v7, v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    iput-object v9, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->y:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    if-eqz v8, :cond_12

    const-string v0, "history_message"

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V

    invoke-static {v6, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->p(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    const-string v0, "sug_rank"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_21

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->G:Ljava/lang/Integer;

    const-string v0, "sug_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_20

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->H:Ljava/lang/String;

    const-string v0, "sug_prompt"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C:Ljava/lang/String;

    const-string v0, "sug_name"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->f:Ljava/lang/String;

    const-string v0, "item_name"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->j:Ljava/lang/String;

    const-string v0, "message_from"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    const-string v0, "create_type"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n:Ljava/lang/String;

    const-string v0, "template_tag_strategy"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I:Ljava/lang/String;

    const-string v0, "is_album_page_send"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1f
    iput v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->D:I

    const-string v0, "home_tool_report_info"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_18

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_20
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J:Ljava/lang/String;

    const-string v0, "cameo_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_17

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->G(Ljava/lang/String;)V

    const-string v0, "is_use_cameo"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_13

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    iput v5, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->Q:I

    const-string v0, "is_input_placeholder_for_send"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_16

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->R:Ljava/lang/Boolean;

    :cond_14
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->s:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L:Ljava/lang/String;

    if-eqz v0, :cond_15

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L:Ljava/lang/String;

    :cond_15
    return-object v2

    :cond_16
    move-object v0, v3

    goto :goto_22

    :cond_17
    move-object v0, v3

    goto :goto_21

    :cond_18
    move-object v0, v3

    goto :goto_20

    :cond_19
    const/4 v0, 0x0

    goto :goto_1f

    :cond_1a
    move-object v0, v3

    goto/16 :goto_1e

    :cond_1b
    move-object v0, v3

    goto/16 :goto_1d

    :cond_1c
    move-object v0, v3

    goto/16 :goto_1c

    :cond_1d
    move-object v0, v3

    goto/16 :goto_1b

    :cond_1e
    move-object v0, v3

    goto/16 :goto_1a

    :cond_1f
    move-object v0, v3

    goto/16 :goto_19

    :cond_20
    move-object v0, v3

    goto/16 :goto_18

    :cond_21
    move-object v0, v3

    goto/16 :goto_17

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_23
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    goto/16 :goto_14

    :cond_24
    move-object v9, v3

    goto/16 :goto_16

    :cond_25
    move-object v7, v0

    goto/16 :goto_13

    :cond_26
    move-object v0, v3

    goto/16 :goto_12

    :cond_27
    move-object v0, v3

    goto/16 :goto_11

    :cond_28
    move-object v0, v3

    goto/16 :goto_10

    :cond_29
    move-object v0, v3

    goto/16 :goto_f

    :cond_2a
    move-object v0, v3

    goto/16 :goto_e

    :cond_2b
    move-object v0, v3

    goto/16 :goto_d

    :cond_2c
    move-object v0, v3

    goto/16 :goto_c

    :cond_2d
    move-object v0, v3

    goto/16 :goto_b

    :cond_2e
    move-object v0, v3

    goto/16 :goto_a

    :cond_2f
    move-object v0, v3

    goto/16 :goto_9

    :cond_30
    iget-object v1, v6, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v0, v11}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v9}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_8

    :cond_31
    move-object v11, v3

    goto/16 :goto_7

    :cond_32
    move-object v11, v3

    goto/16 :goto_6

    :cond_33
    move-object v0, v3

    goto/16 :goto_5

    :cond_34
    move-object v0, v3

    goto/16 :goto_4

    :cond_35
    move-object v0, v3

    goto/16 :goto_3

    :cond_36
    move-object v0, v3

    goto/16 :goto_2

    :cond_37
    move-object v0, v3

    goto/16 :goto_1

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
