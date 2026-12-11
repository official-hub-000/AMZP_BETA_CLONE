.class final Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;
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
        "Lmyobfuscated/YS/d0;",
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
    c = "com.picsart.share.SuggestionRepoImpl$getSuggestions$1"
    f = "SuggestionRepoImpl.kt"
    l = {
        0x2f,
        0x37,
        0x39,
        0x43,
        0x60,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParam:Lmyobfuscated/YS/f0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/i;


# direct methods
.method public constructor <init>(Lcom/picsart/share/i;Lmyobfuscated/YS/f0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/i;",
            "Lmyobfuscated/YS/f0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iput-object p2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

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

    new-instance v0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;

    iget-object v1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;-><init>(Lcom/picsart/share/i;Lmyobfuscated/YS/f0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yS/d;

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object p1, p1, Lcom/picsart/share/i;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object p1, p1, Lmyobfuscated/YS/f0;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object v5, v2, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iget-object v5, v5, Lmyobfuscated/aT/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iget-object v5, v5, Lmyobfuscated/aT/a;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v2, v2, Lcom/picsart/share/i;->e:Lmyobfuscated/yS/b;

    iget-object v2, v2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    move-object p1, v4

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iput-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->I$0:I

    const/4 v5, 0x2

    iput v5, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-static {v2, p1, p0}, Lcom/picsart/share/i;->b(Lcom/picsart/share/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object v2, v2, Lmyobfuscated/YS/f0;->c:Lcom/picsart/share/SuggestionSortedBy;

    iput-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/picsart/share/i;->a(Lcom/picsart/share/i;Lcom/picsart/share/SuggestionSortedBy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_2
    move-object v7, p1

    check-cast v7, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v8, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object p1, v8, Lmyobfuscated/YS/f0;->c:Lcom/picsart/share/SuggestionSortedBy;

    sget-object v2, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    if-eq p1, v2, :cond_6

    iget-boolean p1, v8, Lmyobfuscated/YS/f0;->d:Z

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object p1, p1, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iget-object p1, p1, Lmyobfuscated/aT/a;->b:Ljava/util/ArrayList;

    :goto_3
    move-object v9, p1

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_5
    iget-object v6, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    new-instance v5, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;-><init>(Lcom/picsart/share/i;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lmyobfuscated/YS/f0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_6
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yS/d;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->this$0:Lcom/picsart/share/i;

    iget-object v5, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object v2, v2, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    invoke-virtual {p1}, Lmyobfuscated/yS/d;->a()Lmyobfuscated/yS/c;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/yS/c;->a()Ljava/util/List;

    move-result-object v6

    monitor-enter v2

    :try_start_0
    const-string v7, "tags"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/aT/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/yS/d;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yS/a;

    new-instance v7, Lmyobfuscated/YS/d0;

    invoke-virtual {v6}, Lmyobfuscated/yS/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/yS/a;->b()Lcom/picsart/share/SuggestionSource;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/yS/a;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lmyobfuscated/YS/f0;->c:Lcom/picsart/share/SuggestionSortedBy;

    const/16 v12, 0x30

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iput-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_8
    return-object v1

    :cond_a
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
