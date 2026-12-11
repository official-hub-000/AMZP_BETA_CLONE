.class final Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/wk/u;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.AddFeedItemUseCaseImpl$addItem$1"
    f = "AddFeedItemUseCaseImpl.kt"
    l = {
        0x14,
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/wk/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/iI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/a;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iI/a;",
            "Lcom/picsart/image/ImageItem;",
            "Lcom/picsart/home/FeedRequestParams$CardsVersion;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->this$0:Lmyobfuscated/iI/a;

    iput-object p2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iput-object p4, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$adapterList:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;

    iget-object v1, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->this$0:Lmyobfuscated/iI/a;

    iget-object v2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v4, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$adapterList:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;-><init>(Lmyobfuscated/iI/a;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->this$0:Lmyobfuscated/iI/a;

    iget-object p1, p1, Lmyobfuscated/iI/a;->b:Lmyobfuscated/iI/x;

    iget-object v2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v6, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iput-object v0, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->label:I

    iget-object p1, p1, Lmyobfuscated/iI/x;->a:Lcom/picsart/home/d;

    sget-object v5, Lcom/picsart/home/FeedRequestParams$CardsVersion;->BIG:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v6, v5, :cond_4

    invoke-virtual {p1, v2, p0}, Lcom/picsart/home/d;->b(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lmyobfuscated/iI/k;

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2, p0}, Lcom/picsart/home/d;->c(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_0
    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/iI/k;

    instance-of v2, p1, Lmyobfuscated/iI/H;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lmyobfuscated/iI/H;

    invoke-static {v2}, Lmyobfuscated/fD/a;->w(Lmyobfuscated/iI/H;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    iget-object v2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$adapterList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wk/u;

    instance-of v7, v7, Lmyobfuscated/iI/P;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    move v6, v8

    :goto_3
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    if-le v6, v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_a
    move v2, v5

    :goto_5
    iget-object v6, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->$adapterList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v7, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->I$0:I

    iput v5, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->I$1:I

    iput v4, p0, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    return-object v3
.end method
