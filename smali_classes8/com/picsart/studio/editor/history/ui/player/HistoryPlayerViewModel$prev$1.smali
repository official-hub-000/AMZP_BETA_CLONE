.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$prev$1"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x17f,
        0x186,
        0x188,
        0x18a,
        0x18b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    sget-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result p1

    sub-int/2addr p1, v6

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->t:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, p0}, Lcom/picsart/studio/editor/history/ui/player/c;->L4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->q4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->N4(Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_6

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    invoke-static {p1, v1, v6, p0}, Lcom/picsart/studio/editor/history/ui/player/c;->L4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/ui/player/c;->N4(Lcom/picsart/editor/domain/entity/history/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    invoke-virtual {p1, v1, v1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->h5(Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->s5(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->label:I

    invoke-static {p1, v1, v6, p0}, Lcom/picsart/studio/editor/history/ui/player/c;->L4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    move-object v0, v1

    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    sget-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->N4(Lcom/picsart/editor/domain/entity/history/a;)V

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
