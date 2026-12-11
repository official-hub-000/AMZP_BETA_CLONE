.class final Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u001b\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/BU/d;",
        "Lmyobfuscated/Oi/h;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.MainFeedRepoImpl$loadLogOutData$1$2"
    f = "MainFeedRepoImpl.kt"
    l = {
        0x62,
        0x63,
        0x63,
        0x66,
        0x66,
        0x67,
        0x68,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/A;


# direct methods
.method public constructor <init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/A;",
            "Lmyobfuscated/iI/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iput-object p2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;

    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/BU/d<",
            "Lmyobfuscated/Oi/h;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/home/service/MainFeedApiService;

    iget-object v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iput v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/A;->a(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    invoke-static {p1}, Lcom/picsart/home/A;->b(Lcom/picsart/home/A;)Lcom/picsart/home/service/MainFeedApiService;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object p1, p1, Lcom/picsart/home/A;->i:Lcom/picsart/home/p;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v3, v2, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v2, v2, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-virtual {p1, v3, v2, p0}, Lcom/picsart/home/p;->b(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/home/service/MainFeedApiService;->getHomeLogOutData(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    check-cast p1, Lretrofit2/Response;

    goto/16 :goto_b

    :cond_3
    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    invoke-static {p1}, Lcom/picsart/home/A;->b(Lcom/picsart/home/A;)Lcom/picsart/home/service/MainFeedApiService;

    move-result-object v5

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object p1, p1, Lcom/picsart/home/A;->j:Lmyobfuscated/UR/a;

    check-cast p1, Lmyobfuscated/UR/b;

    invoke-virtual {p1}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iput-object v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/A;->a(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iput-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->I$0:I

    const/4 v6, 0x5

    iput v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-static {v3, p0}, Lcom/picsart/home/A;->a(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_9

    :cond_5
    move-object v7, v5

    move-object v5, p1

    move-object p1, v3

    move-object v3, v7

    :goto_4
    check-cast p1, Ljava/lang/String;

    const-string v6, "/"

    invoke-static {p1, v6, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    if-nez v5, :cond_8

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iput-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$3:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/A;->a(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_6
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v2, v3

    :goto_7
    invoke-static {v1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object p1, p1, Lcom/picsart/home/A;->i:Lcom/picsart/home/p;

    iget-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v5, v3, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v3, v3, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iput-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$3:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-virtual {p1, v5, v3, p0}, Lcom/picsart/home/p;->b(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    check-cast p1, Ljava/util/Map;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->L$1:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1$2;->label:I

    invoke-interface {v2, v1, p1, p0}, Lcom/picsart/home/service/MainFeedApiService;->getHomeLogOutData(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_9
    return-object v0

    :cond_a
    :goto_a
    check-cast p1, Lretrofit2/Response;

    :goto_b
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
