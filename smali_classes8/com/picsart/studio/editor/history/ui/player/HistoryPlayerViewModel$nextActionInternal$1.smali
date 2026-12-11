.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$nextActionInternal$1"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x1fc,
        0x1fd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $nextAction:Lcom/picsart/editor/domain/entity/history/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$currentResultAction:Lcom/picsart/editor/domain/entity/history/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v7

    new-array v8, v4, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object p1, v8, v2

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->label:I

    new-instance v10, Lmyobfuscated/Ke0/a;

    const/16 p1, 0x12

    invoke-direct {v10, p1}, Lmyobfuscated/Ke0/a;-><init>(I)V

    const/4 v9, 0x0

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/editor/main/viewmodel/d;->t4(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v11, p0

    iget-object p1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iput-object v5, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->L$1:Ljava/lang/Object;

    iput v2, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->I$0:I

    iput v3, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->C4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->H4()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    goto :goto_3

    :cond_5
    iget-object p1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->b5()Lmyobfuscated/dl0/e0;

    :goto_3
    iget-object p1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    new-instance v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;

    invoke-direct {v1, v0, p1, v5}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
