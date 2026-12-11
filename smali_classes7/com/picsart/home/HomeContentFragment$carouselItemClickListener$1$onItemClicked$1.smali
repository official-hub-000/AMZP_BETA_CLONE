.class final Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;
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
    c = "com.picsart.home.HomeContentFragment$carouselItemClickListener$1$onItemClicked$1"
    f = "HomeContentFragment.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/social/ClickAction;

.field final synthetic $params:[Ljava/lang/Object;

.field final synthetic $position:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;[Ljava/lang/Object;ILcom/picsart/social/ClickAction;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/HomeContentFragment;",
            "[",
            "Ljava/lang/Object;",
            "I",
            "Lcom/picsart/social/ClickAction;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iput-object p2, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$params:[Ljava/lang/Object;

    iput p3, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$position:I

    iput-object p4, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$action:Lcom/picsart/social/ClickAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v2, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$params:[Ljava/lang/Object;

    iget v3, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$position:I

    iget-object v4, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$action:Lcom/picsart/social/ClickAction;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;-><init>(Lcom/picsart/home/HomeContentFragment;[Ljava/lang/Object;ILcom/picsart/social/ClickAction;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/Y;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$params:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/wk/u;

    instance-of v6, v5, Lmyobfuscated/iI/Y;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    check-cast v5, Lmyobfuscated/iI/Y;

    iget-object v5, v5, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/wk/u;

    instance-of v10, v8, Lmyobfuscated/iI/Z;

    if-eqz v10, :cond_4

    check-cast v8, Lmyobfuscated/iI/Z;

    iget-wide v10, v8, Lmyobfuscated/iI/Z;->a:J

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/lang/Long;

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v6, v9

    :goto_2
    if-le v6, v9, :cond_6

    move v7, v2

    :cond_6
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    instance-of p1, v3, Lmyobfuscated/iI/Y;

    if-eqz p1, :cond_8

    check-cast v3, Lmyobfuscated/iI/Y;

    move-object v7, v3

    goto :goto_4

    :cond_8
    move-object v7, v4

    :goto_4
    iget-object v6, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    new-instance v5, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;

    iget v8, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$position:I

    iget-object v9, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$action:Lcom/picsart/social/ClickAction;

    iget-object v10, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->$params:[Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/Y;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->label:I

    invoke-static {v5, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
