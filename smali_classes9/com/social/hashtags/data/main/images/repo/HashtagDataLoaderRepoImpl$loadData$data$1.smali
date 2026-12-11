.class final Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00020\u00030\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/BU/d;",
        "Lmyobfuscated/BU/i;",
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
    c = "com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$data$1"
    f = "HashtagDataLoaderRepoImpl.kt"
    l = {
        0x36,
        0x38,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $param:Lmyobfuscated/VT/F;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/data/main/images/repo/a;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/VT/F;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/data/main/images/repo/a;",
            "Lmyobfuscated/VT/F;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->this$0:Lcom/social/hashtags/data/main/images/repo/a;

    iput-object p2, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->$param:Lmyobfuscated/VT/F;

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

    new-instance v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;

    iget-object v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->this$0:Lcom/social/hashtags/data/main/images/repo/a;

    iget-object v2, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->$param:Lmyobfuscated/VT/F;

    invoke-direct {v0, v1, v2, p1}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;-><init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/VT/F;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/BU/d<",
            "Ljava/util/List<",
            "Lmyobfuscated/BU/i;",
            ">;>;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->label:I

    const-string v2, "original"

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->this$0:Lcom/social/hashtags/data/main/images/repo/a;

    iget-object p1, p1, Lcom/social/hashtags/data/main/images/repo/a;->e:Lmyobfuscated/KS/b;

    iput v6, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v1, "replay_variation_type_for_2_column_view"

    invoke-virtual {p1, v1, v3, v2, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->this$0:Lcom/social/hashtags/data/main/images/repo/a;

    iget-object p1, p1, Lcom/social/hashtags/data/main/images/repo/a;->e:Lmyobfuscated/KS/b;

    iput-object v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v7, "premium_content_in_hashtag"

    invoke-virtual {p1, v7, v3, v2, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->$param:Lmyobfuscated/VT/F;

    iget-object v3, v3, Lmyobfuscated/VT/F;->a:Ljava/lang/String;

    const-string v7, "tag"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "history_view_type"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "premium_content"

    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, p1, v7

    aput-object v3, p1, v6

    aput-object v1, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v1, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->$param:Lmyobfuscated/VT/F;

    iget-object v1, v1, Lmyobfuscated/VT/F;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/tu/g;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-static {p1, v2}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->this$0:Lcom/social/hashtags/data/main/images/repo/a;

    iget-object v1, v1, Lcom/social/hashtags/data/main/images/repo/a;->a:Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;

    iget-object v2, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->$param:Lmyobfuscated/VT/F;

    iget-object v2, v2, Lmyobfuscated/VT/F;->b:Lcom/picsart/social/HashtagFilterType;

    invoke-virtual {v2}, Lcom/picsart/social/HashtagFilterType;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;->label:I

    invoke-interface {v1, v2, p1, v6, p0}, Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;->loadData(Ljava/lang/String;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p1
.end method
