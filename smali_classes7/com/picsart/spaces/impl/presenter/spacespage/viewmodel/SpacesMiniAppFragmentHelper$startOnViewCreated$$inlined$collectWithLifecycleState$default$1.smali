.class public final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;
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
    c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1"
    f = "SpacesMiniAppFragmentHelper.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $failureFallback$inlined:Lmyobfuscated/Qk0/a;

.field final synthetic $flow:Lmyobfuscated/gl0/g;

.field final synthetic $fromDeeplink$inlined:Z

.field final synthetic $fromTooltip$inlined:Z

.field final synthetic $state:Landroidx/lifecycle/Lifecycle$State;

.field final synthetic $this_collectWithLifecycleState:Lmyobfuscated/e2/A;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$flow:Lmyobfuscated/gl0/g;

    iput-object p5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-object p6, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$failureFallback$inlined:Lmyobfuscated/Qk0/a;

    iput-boolean p7, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromTooltip$inlined:Z

    iput-boolean p8, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromDeeplink$inlined:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iget-object v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$flow:Lmyobfuscated/gl0/g;

    iget-object v5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v6, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$failureFallback$inlined:Lmyobfuscated/Qk0/a;

    iget-boolean v7, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromTooltip$inlined:Z

    iget-boolean v8, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromDeeplink$inlined:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1;

    iget-object v4, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$flow:Lmyobfuscated/gl0/g;

    iget-object v6, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v7, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$failureFallback$inlined:Lmyobfuscated/Qk0/a;

    iget-boolean v8, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromTooltip$inlined:Z

    iget-boolean v9, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->$fromDeeplink$inlined:Z

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;ZZ)V

    iput v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/b;->l(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
