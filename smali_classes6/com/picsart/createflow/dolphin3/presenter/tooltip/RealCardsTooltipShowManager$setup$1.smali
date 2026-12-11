.class final Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.tooltip.RealCardsTooltipShowManager$setup$1"
    f = "RealCardsTooltipShowManager.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cardsTooltipsManager:Lmyobfuscated/cv/b;

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $viewLifecycleOwner:Lmyobfuscated/e2/A;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/e2/A;Lmyobfuscated/cv/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/cv/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$viewLifecycleOwner:Lmyobfuscated/e2/A;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$cardsTooltipsManager:Lmyobfuscated/cv/b;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$viewLifecycleOwner:Lmyobfuscated/e2/A;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$cardsTooltipsManager:Lmyobfuscated/cv/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/e2/A;Lmyobfuscated/cv/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->label:I

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$delayMs$2;

    const/4 v1, 0x0

    const-wide/16 v3, 0x9c4

    invoke-direct {p1, v3, v4, v1}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$delayMs$2;-><init>(JLmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/ow/b;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v2
.end method
