.class final Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.CFDolphin3ViewModel$sendCreateFlowOpenEvent$1"
    f = "CFDolphin3ViewModel.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $reSource:Ljava/lang/String;

.field final synthetic $reSourceSid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSourceSid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSource:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSourceSid:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->j:Lmyobfuscated/ZM/b;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->label:I

    iget-object v2, v2, Lmyobfuscated/ZM/b;->a:Lmyobfuscated/ZM/a;

    iget-object v2, v2, Lmyobfuscated/ZM/a;->a:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/b;->w:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-static {v1, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    if-nez v6, :cond_5

    const/4 v6, -0x1

    goto :goto_3

    :cond_5
    sget-object v7, Lmyobfuscated/rv/n;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_3
    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v6, v3, :cond_7

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "editor_onboarding_icon"

    goto :goto_4

    :cond_7
    const-string v4, "editor_onboarding_tab"

    :goto_4
    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v9, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    iget-object v10, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSource:Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->c:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    iget-object v12, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->D:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;->$reSourceSid:Ljava/lang/String;

    if-nez v13, :cond_9

    iget-object v13, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->d:Ljava/lang/String;

    :cond_9
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v16, v3

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "createSessionId"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "create_session_id"

    invoke-direct {v3, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "source"

    invoke-direct {v6, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "cf_version"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "source_sid"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "default_settings"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "inet_connection"

    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "current_tabs"

    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "active_tab"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "onboarding_card_type"

    invoke-direct {v1, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v3, v4, v5

    aput-object v6, v4, v16

    aput-object v10, v4, v8

    aput-object v11, v4, v7

    const/4 v3, 0x4

    aput-object v12, v4, v3

    const/4 v3, 0x5

    aput-object v13, v4, v3

    const/4 v3, 0x6

    aput-object v2, v4, v3

    const/4 v2, 0x7

    aput-object v14, v4, v2

    const/16 v2, 0x8

    aput-object v1, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "create_flow_open"

    invoke-virtual {v9, v2, v1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
