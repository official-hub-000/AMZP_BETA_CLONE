.class final Lcom/picsart/home/FeedViewModel$updateItemState$1;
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
    c = "com.picsart.home.FeedViewModel$updateItemState$1"
    f = "FeedViewModel.kt"
    l = {
        0xcf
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

.field final synthetic $itemId:J

.field final synthetic $itemState:Lmyobfuscated/iI/T0;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/i;",
            "J",
            "Lmyobfuscated/iI/T0;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lcom/picsart/home/FeedRequestParams$CardsVersion;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedViewModel$updateItemState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->this$0:Lcom/picsart/home/i;

    iput-wide p2, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemId:J

    iput-object p4, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemState:Lmyobfuscated/iI/T0;

    iput-object p5, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$adapterData:Ljava/util/List;

    iput-object p6, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/home/FeedViewModel$updateItemState$1;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->this$0:Lcom/picsart/home/i;

    iget-wide v2, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemId:J

    iget-object v4, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-object v5, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$adapterData:Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/home/FeedViewModel$updateItemState$1;-><init>(Lcom/picsart/home/i;JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$updateItemState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$updateItemState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedViewModel$updateItemState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedViewModel$updateItemState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->this$0:Lcom/picsart/home/i;

    iget-object p1, p1, Lcom/picsart/home/i;->i:Lmyobfuscated/iI/Y0;

    iget-wide v7, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemId:J

    iget-object v5, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-object v4, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$adapterData:Ljava/util/List;

    iget-object v9, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "itemState"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adapterData"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cardVersion"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lmyobfuscated/iI/Y0;->a:Lmyobfuscated/iI/X0;

    new-instance v3, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;-><init>(Ljava/util/List;Lmyobfuscated/iI/T0;Lmyobfuscated/iI/X0;JLcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v6, Lmyobfuscated/iI/X0;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/iI/V;

    iget-object v3, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->this$0:Lcom/picsart/home/i;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, Lmyobfuscated/iI/V;-><init>(Lcom/picsart/home/i;I)V

    iput v2, p0, Lcom/picsart/home/FeedViewModel$updateItemState$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
