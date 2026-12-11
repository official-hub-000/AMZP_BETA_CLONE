.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayerViewModel$nextActionInternal$next$1"
    f = "HistoryPlayerViewModel.kt"
    l = {
        0x1e6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $nextAction:Lcom/picsart/editor/domain/entity/history/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/history/ui/player/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v6, v1, Lcom/picsart/studio/editor/history/ui/player/c;->f:Lmyobfuscated/TA/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/main/viewmodel/d;->x1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "projectUUID"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lmyobfuscated/TA/a;->a:Lcom/picsart/editor/data/repo/replay/a;

    iget-object v6, v6, Lcom/picsart/editor/data/repo/replay/a;->c:Lmyobfuscated/sA/b;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v6, v7}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v7, "replay"

    invoke-direct {v8, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->label:I

    iget-object v7, p1, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v6, p0}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    if-ne v6, v7, :cond_2

    :goto_0
    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-static {v1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->q4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-boolean v4, p1, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->$nextAction:Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->I4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->q:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    new-instance v4, Lmyobfuscated/A30/k;

    sget-object v6, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    const/16 v7, 0x12

    invoke-direct {v4, v6, v7}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    iget-object v6, p1, Lcom/picsart/studio/editor/history/ui/player/c;->p:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    invoke-interface {v4, v6}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onFinish$2;

    invoke-direct {v6, v0, p1, v3}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onFinish$2;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v4, v3, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-boolean v5, p1, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onFinish$3;

    invoke-direct {v0, p1, v3}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onFinish$3;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    goto :goto_2

    :cond_7
    const-string p1, "should not reach this line"

    invoke-static {p1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :goto_2
    return-object v2
.end method
