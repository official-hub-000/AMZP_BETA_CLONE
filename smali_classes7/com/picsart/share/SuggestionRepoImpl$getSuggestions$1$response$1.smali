.class final Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/yS/d;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.SuggestionRepoImpl$getSuggestions$1$response$1"
    f = "SuggestionRepoImpl.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $aiTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestParam:Lmyobfuscated/YS/f0;

.field final synthetic $suggestedTagConfigs:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/i;


# direct methods
.method public constructor <init>(Lcom/picsart/share/i;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lmyobfuscated/YS/f0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/i;",
            "Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;",
            "Lmyobfuscated/YS/f0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->this$0:Lcom/picsart/share/i;

    iput-object p2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$suggestedTagConfigs:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iput-object p3, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$requestParam:Lmyobfuscated/YS/f0;

    iput-object p4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$aiTags:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;

    iget-object v1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->this$0:Lcom/picsart/share/i;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$suggestedTagConfigs:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v3, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$aiTags:Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;-><init>(Lcom/picsart/share/i;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lmyobfuscated/YS/f0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lretrofit2/Response<",
            "Lmyobfuscated/yS/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->this$0:Lcom/picsart/share/i;

    iget-object p1, p1, Lcom/picsart/share/i;->g:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$suggestedTagConfigs:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->this$0:Lcom/picsart/share/i;

    iget-object v3, v1, Lcom/picsart/share/i;->a:Lcom/picsart/service/share/HashtagSuggestionApiService;

    iget-object v4, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$requestParam:Lmyobfuscated/YS/f0;

    iget-object v5, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->$aiTags:Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iget-object v6, v6, Lmyobfuscated/aT/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/share/i;->g:Lcom/google/gson/Gson;

    new-instance v7, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1$a;

    invoke-direct {v7}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1$a;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v1, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v1, v4, Lmyobfuscated/YS/f0;->b:Ljava/lang/String;

    const-string v7, "aiTags"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    iget-object v8, v4, Lmyobfuscated/YS/f0;->c:Lcom/picsart/share/SuggestionSortedBy;

    invoke-virtual {v8}, Lcom/picsart/share/SuggestionSortedBy;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "suggest-by"

    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v9, v2, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    invoke-static {v9}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-nez v6, :cond_2

    iget-object v6, v4, Lmyobfuscated/YS/f0;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_3

    sget-object v4, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    if-ne v4, v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v9

    :goto_0
    if-eqz v6, :cond_4

    const-string v4, "url"

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v4, v9

    :goto_1
    if-eqz v4, :cond_6

    const-string v4, "q"

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {v7, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    move-object p1, v5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_9

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const-string p1, ""

    :cond_9
    const-string v1, "ai_tags"

    invoke-interface {v7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v9, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1;->label:I

    invoke-interface {v3, v7, p0}, Lcom/picsart/service/share/HashtagSuggestionApiService;->getSuggestions(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    return-object p1
.end method
