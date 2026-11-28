.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackSubmitter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "lark_sso_user_info"

    invoke-static {v1, v0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackSubmitter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    instance-of v0, v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;

    iget v2, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->u:I

    :goto_0
    iget-object v13, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v0, :cond_1a

    iget-object v12, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/List;

    iget-object v11, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    :goto_1
    if-nez v11, :cond_1

    const-string v11, "none"

    :cond_1
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "ailab_agent_v1.1"

    :cond_3
    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_2
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v5

    const-string v0, "overseas/release/19.6.0"

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    if-eqz v1, :cond_4

    const-string v0, "build_git_branch"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "57ee77d5cc64f8a4e38a3665155d67a2d1761ab2"

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    :goto_7
    if-eqz v1, :cond_e

    const-string v0, "build_git_commit"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_5
    move-object v1, v8

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    move-object v1, v8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v13, v8

    goto :goto_3

    :cond_a
    move-object v12, v8

    goto :goto_2

    :cond_b
    move-object v11, v8

    goto :goto_1

    :cond_c
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->r:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;->u:I

    invoke-virtual {p0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$buildSubmitRequest$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    :goto_8
    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getHostChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v8

    :cond_f
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_18

    :goto_b
    if-eqz v1, :cond_10

    const-string v0, "ppe_env"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "lark_sso_user_name"

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "sso_username"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v0, "lark_sso_user_email"

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "sso_user_email"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v0, "lark_sso_user_avatar_url"

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "sso_user_avatar_url"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/Extras;->a(Lcom/vega/kmp/agent/core/util/Extras;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-eqz v7, :cond_17

    :goto_c
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "latest_event_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_d
    new-instance v8, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    invoke-direct/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v8

    :cond_16
    move-object v14, v8

    goto :goto_d

    :cond_17
    move-object v6, v8

    goto :goto_c

    :cond_18
    move-object v1, v8

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;

    iget v2, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->t:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_8

    iget-object v2, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/text/DateFormat;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/ErrorRecord;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/kmp/agent/core/ErrorRecord;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "errorType="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v6, Lcom/vega/kmp/agent/core/ErrorRecord;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v6, Lcom/vega/kmp/agent/core/ErrorRecord;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "errorData="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v6, Lcom/vega/kmp/agent/core/ErrorRecord;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "messageId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-string v9, ", "

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    iget-wide v0, v6, Lcom/vega/kmp/agent/core/ErrorRecord;->d:J

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move-object v13, v11

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/kmp/agent/core/FeedbackReportService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationDebugInfoList$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;

    iget v2, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;->s:I

    invoke-virtual {p0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$collectConversationRuntimeInfo$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/feedback/RuntimeInfoPayload;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/feedback/RuntimeInfoPayload;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p3

    instance-of v0, p4, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;

    if-eqz v0, :cond_4

    move-object v9, p4

    check-cast v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;

    iget v2, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->u:I

    :goto_0
    iget-object v3, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object v8, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadAttachment: file upload failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabFeedbackSubmitter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/upload/UploadFunc;->w0:Lcom/vega/upload/UploadFunc;

    sget-object v6, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    const/16 v10, 0x1a

    iput-object p1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iput-object v8, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iput v0, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;->u:I

    move-object v7, p2

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;

    invoke-direct {v9, p0, p4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadFileAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/AttachmentType;->a:Ljava/lang/String;

    const-string v4, "tos_key"

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackModelsKt;->a(Lcom/vega/ailabagent/feedback/AttachmentType;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p3

    instance-of v0, p4, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;

    if-eqz v0, :cond_4

    move-object v9, p4

    check-cast v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;

    iget v2, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->u:I

    :goto_0
    iget-object v3, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object v8, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadAttachment: image upload failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabFeedbackSubmitter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/upload/UploadFunc;->w0:Lcom/vega/upload/UploadFunc;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    const/4 v10, 0x4

    iput-object p1, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iput-object v8, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iput v0, v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;->u:I

    move-object v7, p2

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;

    invoke-direct {v9, p0, p4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadImageAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/AttachmentType;->a:Ljava/lang/String;

    const-string v4, "tos_key"

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackModelsKt;->a(Lcom/vega/ailabagent/feedback/AttachmentType;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p3

    instance-of v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;

    iget v2, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->u:I

    :goto_0
    iget-object v3, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_a

    iget-object v10, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadAttachment: video upload failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabFeedbackSubmitter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/upload/UploadFunc;->w0:Lcom/vega/upload/UploadFunc;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    const/16 v12, 0x174

    iput-object p1, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->q:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iput-object v10, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->r:Lkotlin/jvm/functions/Function1;

    iput v0, v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;->u:I

    move-object v8, p2

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v11, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadVideoAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    iget-object v3, v0, Lcom/vega/ailabagent/feedback/AttachmentType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v5, "vid"

    :goto_3
    iget-object v0, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackModelsKt;->a(Lcom/vega/ailabagent/feedback/AttachmentType;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    const-string v5, "tos_key"

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
