.class final Lcom/picsart/home/FeedViewModel$addItem$1;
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
    c = "com.picsart.home.FeedViewModel$addItem$1"
    f = "FeedViewModel.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterData:Ljava/util/List;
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

.field label:I

.field final synthetic this$0:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;Ljava/util/List;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/i;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lcom/picsart/image/ImageItem;",
            "Lcom/picsart/home/FeedRequestParams$CardsVersion;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedViewModel$addItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->this$0:Lcom/picsart/home/i;

    iput-object p2, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$adapterData:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p4, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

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

    new-instance v0, Lcom/picsart/home/FeedViewModel$addItem$1;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->this$0:Lcom/picsart/home/i;

    iget-object v2, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$adapterData:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v4, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedViewModel$addItem$1;-><init>(Lcom/picsart/home/i;Ljava/util/List;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$addItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$addItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedViewModel$addItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedViewModel$addItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->this$0:Lcom/picsart/home/i;

    iget-object v4, p1, Lcom/picsart/home/i;->k:Lmyobfuscated/iI/a;

    iget-object v7, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$adapterData:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v6, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "adapterList"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageItem"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cardVersion"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/home/AddFeedItemUseCaseImpl$addItem$1;-><init>(Lmyobfuscated/iI/a;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v4, Lmyobfuscated/iI/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/iI/V;

    iget-object v3, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->this$0:Lcom/picsart/home/i;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lmyobfuscated/iI/V;-><init>(Lcom/picsart/home/i;I)V

    iput v2, p0, Lcom/picsart/home/FeedViewModel$addItem$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
