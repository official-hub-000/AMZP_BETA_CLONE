.class final Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;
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
    c = "com.picsart.home.FeedContentFragment$sendObjectViewEvent$1"
    f = "FeedContentFragment.kt"
    l = {
        0x243,
        0x24c,
        0x24e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $section:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/FeedContentFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->$section:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->$section:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jk/e;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    iget-object v3, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->label:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {p1}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    invoke-virtual {p1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_5
    move-object v3, p1

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_8

    iput-object v3, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->label:I

    invoke-interface {v1, p0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/Ag0/f;

    if-eqz p1, :cond_8

    iget-object v4, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->$section:Ljava/lang/String;

    new-instance v6, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1$objectViewEvent$1;

    iget-object v7, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v7}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1$objectViewEvent$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v6}, Lmyobfuscated/Ag0/f;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Jk/e;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v5

    :goto_3
    if-eqz v1, :cond_b

    iput-object v5, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->label:I

    invoke-interface {v1, p0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Lmyobfuscated/Ag0/f;

    if-eqz p1, :cond_a

    iget-object v5, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :cond_a
    move-object p1, v0

    :cond_b
    move-object v0, p1

    :goto_6
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_d
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
