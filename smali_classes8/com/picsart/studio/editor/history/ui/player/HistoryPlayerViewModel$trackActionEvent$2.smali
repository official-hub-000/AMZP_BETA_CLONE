.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$trackActionEvent$2"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x3ce
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $actionIndex:I

.field final synthetic $currentAction:Lcom/picsart/editor/domain/entity/history/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;ILcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "I",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$actionIndex:I

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$currentAction:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$actionIndex:I

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$currentAction:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$action:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;ILcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->i:Lmyobfuscated/Gz/a;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$actionIndex:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result p1

    sub-int/2addr v1, p1

    add-int/lit8 p1, v1, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$currentAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$currentAction:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->label:I

    invoke-virtual {v4, p0}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;->$action:Ljava/lang/String;

    const-string v5, "editorSID"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "stepName"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "action"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->STEP_NUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->STEP_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v7, p1, v4

    aput-object v6, p1, v2

    const/4 v2, 0x2

    aput-object v3, p1, v2

    const/4 v2, 0x3

    aput-object v1, p1, v2

    const/4 v1, 0x4

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "history_player_action"

    invoke-direct {v5, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
