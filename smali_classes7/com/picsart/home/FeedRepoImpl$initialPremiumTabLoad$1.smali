.class final Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/iI/t;",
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
    c = "com.picsart.home.FeedRepoImpl$initialPremiumTabLoad$1"
    f = "FeedRepoImpl.kt"
    l = {
        0x4d,
        0x53,
        0x5a,
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/N;Lcom/picsart/home/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iI/N;",
            "Lcom/picsart/home/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iput-object p2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;

    iget-object v1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;-><init>(Lmyobfuscated/iI/N;Lcom/picsart/home/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    :goto_0
    iget-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget v6, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v3, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/PM/b;

    iget-object v3, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object p1, p1, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {p1}, Lcom/picsart/home/FeedRequestParams$CardsVersion;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v10, "feed_type"

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v8, [Lkotlin/Pair;

    aput-object v2, p1, v6

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object p1, p1, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    const-string v2, "history_view_type"

    invoke-static {p1, v2, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    iput-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/f;->a(Lcom/picsart/home/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v11, v10

    :goto_1
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v10, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v10, v11

    :cond_7
    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object p1, p1, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    iget-object v11, v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    new-instance v2, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1$2;

    iget-object v11, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v2, p1, v11, v10, v9}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1$2;-><init>(Lcom/picsart/home/f;Lmyobfuscated/iI/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_3
    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_10

    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    iget-object v3, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v7, v2, Lcom/picsart/home/f;->g:Lmyobfuscated/CU/a;

    const-string v10, ""

    invoke-interface {v7, v10}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/home/f;->j:Lcom/picsart/home/e;

    iput-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->I$0:I

    iput v5, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    iget-object v5, v2, Lcom/picsart/home/e;->a:Lmyobfuscated/iI/c;

    invoke-virtual {v5, p1, v3, v8}, Lmyobfuscated/iI/c;->a(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;Z)Lmyobfuscated/iI/t;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    sget-object v10, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    if-ne v7, v10, :cond_e

    new-instance v5, Lmyobfuscated/iI/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_a

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v10

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v9

    :goto_4
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move v8, v6

    :cond_d
    :goto_5
    check-cast v7, Ljava/util/List;

    invoke-direct {v5, v7, v10, v3, v8}, Lmyobfuscated/iI/b;-><init>(Ljava/util/List;Lmyobfuscated/PM/d;Lmyobfuscated/iI/N;Z)V

    invoke-virtual {v2, v5, p0}, Lcom/picsart/home/e;->a(Lmyobfuscated/iI/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v5

    :goto_6
    if-ne p1, v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v2, v0

    :goto_7
    iput-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->I$0:I

    iput v4, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    invoke-interface {v2, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->this$0:Lcom/picsart/home/f;

    iget-object v2, p1, Lcom/picsart/home/f;->d:Lmyobfuscated/aN/d;

    iget-object p1, p1, Lcom/picsart/home/f;->f:Lmyobfuscated/iI/i;

    invoke-static {v2, p1}, Lmyobfuscated/fD/c;->t(Lmyobfuscated/aN/d;Lmyobfuscated/iI/i;)Lmyobfuscated/iI/t;

    move-result-object p1

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_8
    return-object v1

    :cond_11
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
