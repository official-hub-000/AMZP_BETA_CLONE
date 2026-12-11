.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$checkSubscription$2"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x1ab
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionsToCheck:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$actionsToCheck:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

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

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$actionsToCheck:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$actionsToCheck:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move v2, v4

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->label:I

    invoke-virtual {v6, v0}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    move v1, v3

    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-boolean v4, v2, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/editor/history/ui/player/c;->K4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v2, :cond_b

    iget-object v4, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    new-instance v5, Lmyobfuscated/m70/b;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v1, v4}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v1, v2, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v6, "history_player_complete"

    if-eqz v4, :cond_8

    invoke-static {v4, v6}, Lmyobfuscated/bd/s;->X(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v6

    :goto_3
    new-instance v38, Lmyobfuscated/l60/a1;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result v7

    if-ne v7, v3, :cond_9

    move-object v7, v4

    goto :goto_4

    :cond_9
    move-object v7, v6

    :goto_4
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, "editor_replay_apply"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v21, 0x0

    const v22, 0x1ffffc

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v6

    move-object/from16 v10, v38

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v3, v2, Lcom/picsart/studio/editor/main/flow/g;->F:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    new-instance v4, Lmyobfuscated/Dq/d;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v2, v5}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v10, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/editor/history/ui/player/c;->K4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    :cond_b
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
