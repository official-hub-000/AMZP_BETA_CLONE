.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;
.super Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;,
        Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$WhenMappings;
    }
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public final p:Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

.field public final q:Lkotlin/Lazy;

.field public r:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iget-object v4, p1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$special$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    iget-object v0, p1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$imageCost$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$imageCost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$videoCost$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$videoCost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$serverProcessCost$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$serverProcessCost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$aiLabAgentGlobalParamsAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$aiLabAgentGlobalParamsAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p:Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q:Lkotlin/Lazy;

    iget-object v0, p1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_AiLabAgentConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic p(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method

.method public static r(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-lez v1, :cond_0

    return-object p1

    :cond_0
    const v5, 0x7f121840

    const/16 v4, 0x320

    const/16 v3, 0x1779

    const/16 v2, 0x1778

    if-eqz p3, :cond_4

    const v1, 0x7f1206d1

    if-ne p0, v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v6

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    if-ne p0, v3, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v6

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne p0, v4, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v6

    const v0, 0x7f1206d0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f1206e2

    if-ne p0, v2, :cond_5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_5
    if-ne p0, v3, :cond_6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-ne p0, v4, :cond_7

    const v0, 0x7f1206e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static u(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v9, 0x7b

    move-object v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->a()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p:Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_exit"

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_ability_AiLabAgentReportAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v1, "AiLabAgent.AiLabAgentReportAbility"

    const-string v0, "initReportParams: intent is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v2, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->o(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "action_location"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->d:Ljava/lang/String;

    const-string v0, "sub_tab"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->e:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->g:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h:Ljava/lang/String;

    const-string v0, "template_enter_source"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x:Ljava/lang/String;

    const-string v0, "video_type_id"

    const/4 v6, -0x1

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_1d

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    :goto_2
    invoke-virtual {v8, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    const-string v0, "author_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B:Ljava/lang/String;

    const-string v0, "template_enter_from"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "tt_anchor_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    :cond_3
    const-string v0, "content"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m:Ljava/lang/String;

    const-string v0, "draw_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "no_draw"

    :cond_4
    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->M:Ljava/lang/String;

    const-string v0, "feed_rank"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N:Ljava/lang/Integer;

    const-string v0, "input_enter_from"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    const-string v0, "scene_item_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->j:Ljava/lang/String;

    const-string v0, "picture_template_cnt"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->k:Ljava/lang/Integer;

    const-string v0, "sub_item_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->l:Ljava/lang/String;

    const-string v0, "template_tag_strategy"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I:Ljava/lang/String;

    const-string v0, "home_tool_report_info"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J:Ljava/lang/String;

    const-string v0, "sug_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->H:Ljava/lang/String;

    const-string v0, "sug_rank"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1a

    :goto_4
    iput-object v1, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->G:Ljava/lang/Integer;

    const-string v0, "sug_prompt"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C:Ljava/lang/String;

    const-string v0, "message_from"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    :cond_5
    const-string v0, "deeplink"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_6
    move-object v1, v3

    :goto_5
    const-string v0, "scene"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    const-string v10, "tool_ai_trends"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v10, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    const-string v0, "template_input"

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    :goto_6
    const-string v0, "launch_message"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "launch_message_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    :goto_7
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "source_template_id"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_9
    const-string v0, "is_input_placeholder_for_send"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->R:Ljava/lang/Boolean;

    const-string v0, "entrance_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const-string v0, "entrance_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_a
    new-instance v3, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    const-string v0, "entrance_rank"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iput-object v3, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->y:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Cc;

    invoke-direct {v0, v8}, LX/2Cc;-><init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_a

    :cond_d
    move-object v2, v0

    goto :goto_9

    :cond_e
    move-object v0, v3

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v1

    :cond_11
    check-cast v9, Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_7

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v0, v9}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "anchor"

    if-eqz v0, :cond_15

    iput-object v1, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v1, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_16
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v9, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    const-string v0, "ailab_agent_v1.1"

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_18
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v1, v3

    :cond_19
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    move-object v1, v3

    goto/16 :goto_4

    :cond_1b
    move-object v0, v3

    goto/16 :goto_3

    :cond_1c
    move-object v1, v3

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 2

    const-string v0, "ailab_agent_v1.1"

    invoke-super {p0, p1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p:Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a(Lcom/vega/kmp/agent/core/Conversation;)V

    return-object v1
.end method

.method public final g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConversationChanged, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", conversationId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isNewlyCreated="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roundCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiLabAgent.AiLabAgentConversationAbility"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v9, v3

    :cond_0
    check-cast v9, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$enterFrom$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$enterFrom$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_AiLabAgentConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "first_msg_scene_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_AiLabAgentConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "input_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "homepage_"

    invoke-static {v4, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "video"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    :goto_2
    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "home"

    if-nez v0, :cond_4

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h(Lcom/vega/kmp/agent/core/Conversation;Z)V

    :cond_5
    invoke-super {p0, p1, p2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p:Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a(Lcom/vega/kmp/agent/core/Conversation;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e:Ljava/lang/String;

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->e:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->M:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->k:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->g:Ljava/lang/String;

    iput-object v10, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->f:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->G:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->H:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->l:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->j:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->r:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t:Ljava/lang/Integer;

    iput v8, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->D:I

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_ability_AiLabAgentReportAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "agent_extra_event_params"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_ability_AiLabAgentReportAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "launch_message_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v:Ljava/util/Map;

    const-string v0, "ailab_agent_v1.1"

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p:Ljava/lang/String;

    const-string v0, "new_page"

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    const-string v0, "user_self"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->q:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "ai_lab"

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B:Ljava/lang/String;

    :cond_6
    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->R:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->F(Lcom/vega/kmp/agent/core/Conversation;)V

    :cond_7
    if-eqz v9, :cond_c

    iget-object v1, v9, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_1
    invoke-interface {v0, v9, p1, p2}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "onConversationSwitched failed"

    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :cond_a
    const-string v4, "default"

    goto/16 :goto_1

    :cond_b
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_3

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "chat_enter_from"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreModeSelectionIfNeeded skipped, mode setting disabled, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreModeSelectionIfNeeded, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clearSubmittedMode delegated"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d:Ljava/lang/String;

    const-string v0, "loadModeConfig delegated to modeDomain"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c()V

    goto :goto_5
.end method

.method public final h(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    iput-object v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v3

    :cond_2
    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    return-object v0
.end method

.method public final j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "launch_message"

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "launch_message_type"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "input_enter_from"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "template_enter_from"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_tab"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "launch_message_new_conversation"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v12, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo$DefaultImpls;->a(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v4

    const-string v0, "new"

    invoke-virtual {v12, v4, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v14, v4

    :cond_5
    check-cast v14, Lorg/json/JSONObject;

    const-string v7, "video_type_id"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v4, "sub_item_type"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2
    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    const-string v0, "KEY_ENABLE_FULL_SCREEN_ALBUM_TEMPLATE"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "chat_panel_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ai_lab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "tool_ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_6
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    const-string v4, ""

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->q:Ljava/lang/Integer;

    const-string v1, "is_use_chat_panel_template"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "template_id"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->r:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "chat_panel_template_id"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->M(Lorg/json/JSONObject;)V

    :cond_8
    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chat_panel_video_type_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->M(Lorg/json/JSONObject;)V

    :cond_9
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i:Z

    const-string v0, "launch_message_type_autocut_post_edit"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    const-string v0, "autocut_template_id"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h:Z

    :goto_7
    return-void

    :cond_a
    const-string v0, "media_data_list"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v0, v5}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v1, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v1, v9}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v3, v9, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_e
    new-instance v13, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    const-string v0, "autocut_template_cover"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocut_template_title"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocut_template_recommend"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocut_raw_material_infos"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_f
    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object v15, v11

    move-object v14, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v12, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$fillAutoCutPostEditMessage$1;

    invoke-direct {v3, v12, v13, v5, v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$fillAutoCutPostEditMessage$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_10
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v12}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_1
    invoke-interface {v0, v2, v6, v10, v11}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->d(Lcom/vega/kmp/agent/core/Conversation;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v4, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "interceptSendMessage failed"

    invoke-static {v4, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v3

    :cond_15
    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iput-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h:Z

    goto/16 :goto_7

    :cond_16
    iget-object v9, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v9, v0, v8}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v12, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "key_uc_enter_method"

    const-string v2, "ai_lab_agent_chat"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v9, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Lorg/json/JSONObject;ZILandroid/content/Intent;II)V

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v9, v0}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h:Z

    goto/16 :goto_0
.end method

.method public final m(Landroid/content/Intent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h:Z

    const-string v0, "directly_switch_conversation"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;->c:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->l(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const-string v0, "send_launch_message_on_history"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->l(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const-string v0, "conversation_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;->c:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "template_enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const-string v0, "history"

    invoke-virtual {p0, v2, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;

    goto :goto_0

    :cond_6
    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$SwitchResult;

    goto :goto_0
.end method

.method public final n(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 11

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v3, p1, v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->h(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    int-to-long v4, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    const-wide/16 v6, 0x1f4

    new-instance v9, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;

    invoke-direct {v9, v4, v5, v3, p1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;-><init>(JLcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/message/UserMessage;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;-><init>(JJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->r:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v5, 0x1

    const/4 v9, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v2}, Lcom/vega/ailabagent/common/utils/UploadExKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-wide/16 v7, 0x0

    :goto_3
    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    move-wide v5, v7

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v7, v0

    div-long/2addr v7, v0

    goto :goto_3

    :cond_5
    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    mul-int/2addr v7, v4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v0, v9

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    long-to-float v1, v5

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    mul-int/2addr v4, v0

    add-int/2addr v4, v7

    goto/16 :goto_0
.end method

.method public final o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Z",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function1;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause: isFinishing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabAgentConversationAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e:Ljava/lang/String;

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    sget-object v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$persistTemplateReportInfo$2;

    invoke-direct {v0, p2, p3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$persistTemplateReportInfo$2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->p(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public final s(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V
    .locals 31

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->e()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->T:Lcom/vega/videoagentapi/common/input/InputModalType;

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    const-string v1, "AiLabAgent.AiLabAgentConversationAbility"

    const-string v0, "send AiTrendsTemplate fail no templateId"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v6, v9}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->e()I

    move-result v7

    const/16 v6, 0x1779

    if-ne v7, v6, :cond_e

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v11

    const-string v12, "agent_template"

    const-string v13, "template"

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v19, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v24, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v5

    :cond_5
    const/4 v14, 0x0

    const/16 v29, 0x1b

    move-object/from16 v23, v19

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    invoke-direct/range {v23 .. v30}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x3

    new-array v8, v6, [Lkotlin/Pair;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v5

    :cond_7
    const-string v6, "one_word_topic"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v5

    :cond_9
    const-string v6, "reverse_prompt"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v3

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_a
    :goto_2
    const-string v6, "reference_assets"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v10, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/16 v20, 0x68

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move/from16 v17, v0

    invoke-direct/range {v10 .. v21}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    sget-object v21, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/16 v23, 0x0

    invoke-static {v10, v0}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_b
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_c

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_c
    const/16 v29, 0x1e

    move-object/from16 v24, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v29}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v0, v6}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v3, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v6

    const-string v10, "template"

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$2;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$2;-><init>(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;)V

    const/4 v8, 0x1

    move-object v5, v2

    move-object v7, v7

    move-object v9, v1

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    move-object v5, v6

    goto/16 :goto_2

    :cond_e
    new-instance v10, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v11

    const-string v12, "trends_template"

    const-string v13, "template"

    const/4 v14, 0x0

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->b()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1e8

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v17, v0

    invoke-direct/range {v10 .. v21}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "generate_model_id"

    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v:Ljava/util/Map;

    goto/16 :goto_0

    :cond_10
    sget-object v5, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_11

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_11
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/Map;Ljava/util/Map;)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    invoke-virtual {v2, v5}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/Conversation;->g()I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_18

    :goto_4
    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->a:Ljava/lang/String;

    iget v3, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v4, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_13
    iget-object v4, v5, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    if-eqz v4, :cond_14

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_16

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t:Ljava/lang/Integer;

    const-string v3, "referenced_product_num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v7, v2

    move-object v9, v5

    move-object v11, v1

    move-object v12, v6

    invoke-static/range {v7 .. v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    iget-object v4, v3, Lcom/vega/kmp/agent/core/message/QuoteInfo;->a:Ljava/lang/String;

    const-string v3, "asset"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_18
    iget-object v3, v2, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v3, v3, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_AiLabAgentConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v3, "message_from"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    :cond_19
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n:Ljava/lang/String;

    :cond_1a
    const-string v3, "autocut"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_6
    const-string v4, "sug"

    :cond_1b
    :goto_7
    move-object v6, v4

    goto/16 :goto_4

    :cond_1c
    iget-boolean v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    if-eqz v3, :cond_1e

    iget-boolean v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    if-eqz v3, :cond_1f

    :cond_1d
    const-string v4, "user_self"

    goto :goto_7

    :cond_1e
    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    if-eqz v3, :cond_1d

    goto :goto_8

    :cond_1f
    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v3, :cond_20

    :goto_8
    const-string v4, "template"

    goto :goto_7

    :cond_20
    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_6

    :cond_21
    const-string v4, "user_self,sug"

    goto :goto_7
.end method

.method public final t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move v3, p2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
