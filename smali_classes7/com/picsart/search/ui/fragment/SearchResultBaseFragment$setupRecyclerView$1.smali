.class final Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;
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
    c = "com.picsart.search.ui.fragment.SearchResultBaseFragment$setupRecyclerView$1"
    f = "SearchResultBaseFragment.kt"
    l = {
        0x456,
        0x457,
        0x459,
        0x45a,
        0x45c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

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

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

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

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

    invoke-virtual {p1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V0:Z

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

    invoke-virtual {p1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W0:Z

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

    invoke-virtual {p1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->X0:Z

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

    invoke-virtual {p1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y0:Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->label:I

    invoke-virtual {v1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, p1

    move-object p1, v1

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z0:Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-boolean p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-boolean v0, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-boolean v1, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->X0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v7, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-boolean v7, v7, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y0:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-boolean v8, v8, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z0:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-array v2, v2, [Ljava/lang/Boolean;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    aput-object v0, v2, v6

    aput-object v1, v2, v5

    aput-object v7, v2, v4

    aput-object v8, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
