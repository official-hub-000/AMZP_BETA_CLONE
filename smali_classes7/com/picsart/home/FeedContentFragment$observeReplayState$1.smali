.class final Lcom/picsart/home/FeedContentFragment$observeReplayState$1;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/image/ImageItem;",
        "Lmyobfuscated/VT/J;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.FeedContentFragment$observeReplayState$1"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/FeedContentFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$observeReplayState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/picsart/image/ImageItem;",
            "Lmyobfuscated/VT/J;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/J;

    iget-object v1, v0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lmyobfuscated/VT/J;->d:Z

    const-string v2, "home_replay_action"

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/VT/J;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    sget-object v3, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v1, v1, Lcom/picsart/home/FeedContentFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/Q0;

    invoke-virtual {v1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    new-instance v3, Lmyobfuscated/Z5/a;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4, p1, v0}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "temp_touchpoint_feed_replay"

    invoke-virtual {v1, p1, v3}, Lcom/picsart/home/FeedContentFragment;->i2(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-boolean v0, p1, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/picsart/home/FeedContentFragment;->F0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/EU/c;

    invoke-interface {p1, v2}, Lmyobfuscated/EU/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/EI/e;

    invoke-direct {v3, p1, v0}, Lmyobfuscated/EI/e;-><init>(Lcom/picsart/image/ImageItem;Lmyobfuscated/VT/J;)V

    invoke-interface {v1, v3}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-boolean v0, p1, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/picsart/home/FeedContentFragment;->F0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/EU/c;

    invoke-interface {p1, v2}, Lmyobfuscated/EU/c;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
