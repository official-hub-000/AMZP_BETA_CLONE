.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$containsReplayUnsupportedTool$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x2e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->$callback:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/interactor/history/a;->n()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/FA/e;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/FA/e;

    invoke-virtual {v4}, Lmyobfuscated/FA/e;->k1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->$callback:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->o:Lcom/picsart/editor/data/service/replay/a;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$containsReplayUnsupportedTool$1;->label:I

    invoke-virtual {v4, p1, v1, p0}, Lcom/picsart/editor/data/service/replay/a;->a(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
