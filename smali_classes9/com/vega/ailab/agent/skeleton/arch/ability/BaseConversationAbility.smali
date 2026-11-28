.class public Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;
.super Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/vega/kmp/agent/core/Conversation;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    const-string v0, "home"

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->e:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailab_agent_skeleton_arch_ability_BaseConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1;-><init>(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    const-string v0, "home"

    invoke-virtual {p0, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lcom/vega/kmp/agent/core/Conversation;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "conversation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 4

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->INVOKEVIRTUAL_com_vega_ailab_agent_skeleton_arch_ability_BaseConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "agent_scene"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    const-string v2, ""

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EXTRA_AGENT_SCENE not set"

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->a:Lcom/vega/kmp/agent/core/AgentConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    const-string v1, "agent_conversation_id"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/ConversationRepo;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object p2, v0

    goto :goto_0
.end method

.method public g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->INVOKEVIRTUAL_com_vega_ailab_agent_skeleton_arch_ability_BaseConversationAbility_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "agent_conversation_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    :cond_0
    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;

    invoke-interface {v0, p2}, Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "agent_conversation_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
