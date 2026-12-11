.class final Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;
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
    c = "com.picsart.search.ui.fragment.SearchResultBaseFragment$createObjectViewEvent$1"
    f = "SearchResultBaseFragment.kt"
    l = {
        0x1c7,
        0x1c8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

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

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->label:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    instance-of v1, p1, Lmyobfuscated/LR/v;

    if-eqz v1, :cond_5

    check-cast p1, Lmyobfuscated/LR/v;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz p1, :cond_7

    iput v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lmyobfuscated/Ag0/f;

    goto :goto_5

    :cond_7
    move-object p1, v4

    :goto_5
    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->X1()Lcom/picsart/search/viewmodel/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v0, :cond_8

    const-string p1, "SearchResultBaseFragment"

    const-string v0, "searchConfigViewModel is null, skipping object view tracking"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1$objectViewEvent$1;

    invoke-direct {v3, v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1$objectViewEvent$1;-><init>(Ljava/lang/Object;)V

    const-string v5, "search"

    invoke-virtual {p1, v2, v5, v3}, Lmyobfuscated/Ag0/f;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Jk/e;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_6
    if-eqz p1, :cond_a

    iget-object v3, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    goto :goto_7

    :cond_a
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    iget-object v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_f

    check-cast v4, Ljava/lang/Iterable;

    instance-of p1, v4, Ljava/util/Collection;

    if-eqz p1, :cond_d

    move-object p1, v4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VT/f;

    instance-of v4, v3, Lmyobfuscated/VT/Z0;

    if-nez v4, :cond_e

    instance-of v3, v3, Lmyobfuscated/VT/o0;

    if-nez v3, :cond_e

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Lcom/picsart/search/viewmodel/a;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/u0;

    :cond_f
    :goto_8
    return-object v1
.end method
