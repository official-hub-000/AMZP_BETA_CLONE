.class final Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;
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
    c = "com.picsart.home.FeedViewModel$disableShowLearnabilityBanner$1"
    f = "FeedViewModel.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bannerType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/i;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->this$0:Lcom/picsart/home/i;

    iput-object p2, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->$bannerType:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;

    iget-object v0, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->$bannerType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;-><init>(Lcom/picsart/home/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->this$0:Lcom/picsart/home/i;

    iget-object p1, p1, Lcom/picsart/home/i;->p:Lmyobfuscated/HL/a;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->$bannerType:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;->label:I

    iget-object v3, p1, Lmyobfuscated/HL/a;->a:Lcom/picsart/learnability/data/repository/b;

    iget-object p1, p1, Lmyobfuscated/HL/a;->b:Lmyobfuscated/VT/u0;

    const-string v4, "Remix"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v3, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iget-object v1, v3, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {v1}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "learnability_remix_view_no_show"

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, v3, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v3, "learnability_remix_so_view_no_show"

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v4, "Replay"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v3, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iget-object v1, v3, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {v1}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "learnability_replay_view_no_show"

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, v3, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v3, "learnability_replay_so_view_no_show"

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_0
    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    return-object v2
.end method
