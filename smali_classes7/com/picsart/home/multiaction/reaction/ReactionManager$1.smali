.class final Lcom/picsart/home/multiaction/reaction/ReactionManager$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/DI/b;",
        "reactionValue",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/DI/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.multiaction.reaction.ReactionManager$1"
    f = "ReactionManager.kt"
    l = {
        0x26,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/multiaction/reaction/a;


# direct methods
.method public constructor <init>(Lcom/picsart/home/multiaction/reaction/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/multiaction/reaction/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/multiaction/reaction/ReactionManager$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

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

    new-instance v0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;

    iget-object v1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;-><init>(Lcom/picsart/home/multiaction/reaction/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/DI/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->invoke(Lmyobfuscated/DI/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/DI/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/DI/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DI/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-boolean p1, v0, Lmyobfuscated/DI/b;->b:Z

    iget-object v2, v0, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    iget-object v3, p1, Lcom/picsart/home/multiaction/reaction/a;->d:Lcom/picsart/home/multiaction/reaction/ReactionApiService;

    iget-wide v5, p1, Lcom/picsart/home/multiaction/reaction/a;->c:J

    invoke-virtual {v2}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->label:I

    invoke-interface {v3, v5, v6, p1, p0}, Lcom/picsart/home/multiaction/reaction/ReactionApiService;->deleteRatingForPhoto(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    iget-object v4, p1, Lcom/picsart/home/multiaction/reaction/a;->d:Lcom/picsart/home/multiaction/reaction/ReactionApiService;

    iget-wide v5, p1, Lcom/picsart/home/multiaction/reaction/a;->c:J

    invoke-virtual {v2}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->label:I

    invoke-interface {v4, v5, v6, p1, p0}, Lcom/picsart/home/multiaction/reaction/ReactionApiService;->setRatingForPhoto(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    :goto_3
    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    iget-object v0, v0, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    iput-object v0, p1, Lcom/picsart/home/multiaction/reaction/a;->h:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/SC/e;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-nez v0, :cond_8

    instance-of p1, p1, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    iget-object p1, p1, Lcom/picsart/home/multiaction/reaction/a;->e:Landroid/content/Context;

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;->this$0:Lcom/picsart/home/multiaction/reaction/a;

    iget-object v0, p1, Lcom/picsart/home/multiaction/reaction/a;->f:Lkotlinx/coroutines/flow/H;

    iget-object p1, p1, Lcom/picsart/home/multiaction/reaction/a;->h:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
