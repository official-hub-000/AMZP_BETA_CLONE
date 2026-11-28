.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;,
        Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;,
        Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;,
        Lcom/xt/retouch/music/impl/data/MusicResourcePool$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->e:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->g:Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->h:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->k:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MusicPoolDispatcher$2;->e:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MusicPoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Lcom/xt/retouch/music/api/audio/IMusic;
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->c()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v1, "MusicResourcePool"

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "obtainRemoteMusic failed: invalid RemoteSongEntity"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v2

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->k:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/xt/retouch/music/api/audio/IMusic;

    instance-of v0, v1, Lcom/xt/retouch/music/impl/data/IRemoteMusic;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/music/impl/data/IRemoteMusic;

    invoke-interface {v0, p0}, Lcom/xt/retouch/music/impl/data/IRemoteMusic;->a(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    new-instance v1, Lcom/xt/retouch/music/impl/data/RemoteFavoriteMusic;

    invoke-direct {v1, p0}, Lcom/xt/retouch/music/impl/data/RemoteFavoriteMusic;-><init>(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V

    :goto_3
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/xt/retouch/music/impl/data/RemoteFavoriteMusic;

    invoke-direct {v1, p0}, Lcom/xt/retouch/music/impl/data/RemoteFavoriteMusic;-><init>(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;

    invoke-direct {v1, p0}, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;-><init>(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V

    goto :goto_3
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask;

    invoke-direct {v9, p1}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask;->b:Lcom/xt/retouch/music/api/audio/IMusic;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effect_type"

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "source"

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    iget v0, v9, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask;->c:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "items"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "favoriteMusic jsonObject: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicResourcePool"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v8, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$1;->e:Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$2;

    invoke-direct {v0, v6}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$3;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/music/api/audio/IMusic;)V

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/FavoriteMusicTask$getFlowRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$favoriteMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicResourcePool"

    const-string v0, "request my favorite music finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->c:Lcom/xt/retouch/music/api/audio/RequestStatus;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;

    invoke-direct {v8, p3, p1, p2}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cursor"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;->b:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;->c:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v6, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$1;->e:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$2;->e:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$2;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$2;

    invoke-direct {v0, v2, p5}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$getRequestFlow$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;

    invoke-direct {v4, p0, p4}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestMyFavoriteMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;

    iget v2, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicResourcePool"

    const-string v0, "request recommend music finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->c:Lcom/xt/retouch/music/api/audio/RequestStatus;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v10, p5

    move-object/from16 v14, p6

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cursor"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->b:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->e:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "zip_uri"

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_id"

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->c:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v6, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$1;->e:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$2;->e:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$2;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;->t:I

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$getFlowRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;

    invoke-direct {v5, p0, v3}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestRecommendMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicResourcePool"

    const-string v0, "request tikTok favorite music finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->c:Lcom/xt/retouch/music/api/audio/RequestStatus;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;

    invoke-direct {v8, p3, p1, p2}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cursor"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->b:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, v8, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->c:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v6, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$1;->e:Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$2;->e:Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$2;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$getRequestFlow$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;

    invoke-direct {v4, p0, p4}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;

    invoke-direct {v9, p1}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->b:Lcom/xt/retouch/music/api/audio/IMusic;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effect_type"

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "source"

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    iget v0, v9, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->c:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "items"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "favoriteMusic jsonObject: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicResourcePool"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v8, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$1;->e:Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$2;

    invoke-direct {v0, v6}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/music/api/audio/IMusic;)V

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$getFlowRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
