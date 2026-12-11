.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$onClose$1"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x226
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

.field final synthetic $showPopup:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$actionsToCheck:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$showPopup:Z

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

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$actionsToCheck:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$showPopup:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$actionsToCheck:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move v1, v3

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->I$1:I

    iput v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_4

    :goto_1
    move v3, v2

    goto :goto_3

    :goto_2
    const-string v0, "HistoryPlayerViewModel"

    const-string v1, "onClose premium check failed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;->$showPopup:Z

    invoke-interface {p1, v0, v3}, Lmyobfuscated/pX/d;->a(ZZ)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    throw p1
.end method
