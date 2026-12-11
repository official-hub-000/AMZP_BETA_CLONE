.class final Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.auth.thirdparty.impl.OAuthServiceImpl$handleAuthCallBack$2"
    f = "OAuthServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Lmyobfuscated/yl0/H;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/auth/thirdparty/impl/a;Lmyobfuscated/yl0/H;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/auth/thirdparty/impl/a;",
            "Lmyobfuscated/yl0/H;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->$url:Lmyobfuscated/yl0/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;

    iget-object v0, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->$url:Lmyobfuscated/yl0/H;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;-><init>(Lcom/picsart/jedi/auth/thirdparty/impl/a;Lmyobfuscated/yl0/H;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->label:I

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    iget-object v2, v1, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;->$url:Lmyobfuscated/yl0/H;

    const-string v3, ""

    iget-object v4, v0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->a:Lmyobfuscated/bT/a;

    :try_start_0
    const-string v5, "something went wrong"

    const-string v6, "request"

    move-object v7, v4

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v6, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v0, v0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->b:Lmyobfuscated/tl0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->Companion:Lmyobfuscated/CK/b;

    invoke-virtual {v6}, Lmyobfuscated/CK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-virtual {v0, v6, v8}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    iget-object v6, v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/picsart/jedi/auth/thirdparty/impl/a;->b(Lmyobfuscated/yl0/H;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "session_id"

    move-object v9, v4

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v8, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v8}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "key.redirect.url"

    move-object v8, v4

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v6, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v6}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move-object v9, v8

    :cond_0
    if-eqz v9, :cond_10

    check-cast v9, Ljava/lang/String;

    const-string v5, "https://ignore"

    new-instance v6, Lmyobfuscated/yl0/G;

    invoke-direct {v6}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v6, v8, v5}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->j()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "UTF-8"

    const/16 v11, 0x10

    const/16 v12, 0xa

    if-nez v6, :cond_4

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->j()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v13, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->e(I)I

    move-result v7

    if-ge v7, v11, :cond_3

    goto :goto_1

    :cond_3
    move v11, v7

    :goto_1
    invoke-direct {v6, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v12}, Lmyobfuscated/yl0/H;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v6, v2, Lmyobfuscated/yl0/H;->h:Ljava/lang/String;

    if-eqz v6, :cond_b

    const/4 v13, 0x1

    new-array v14, v13, [C

    const/4 v15, 0x0

    const/16 v16, 0x26

    aput-char v16, v14, v15

    move/from16 p1, v15

    const/4 v15, 0x6

    invoke-static {v6, v14, v15}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v13, 0x3d

    if-eqz v15, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v13}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v11, 0x10

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v14, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    const/16 v11, 0x10

    if-ge v6, v11, :cond_7

    goto :goto_4

    :cond_7
    move v11, v6

    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x1

    new-array v15, v14, [C

    aput-char v13, v15, p1

    const/4 v13, 0x2

    invoke-static {v12, v15, v13}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v12

    move/from16 v13, p1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x0

    const/16 v13, 0x3d

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v6, v8

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    new-instance v6, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;

    iget-object v0, v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    move-object v10, v0

    :goto_9
    iget-object v0, v2, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    move-object v3, v2

    :goto_a
    invoke-direct {v6, v10, v9, v0, v3}, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4}, Lmyobfuscated/cT/a;->a()V

    goto :goto_d

    :cond_10
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    :try_start_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_b

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :goto_e
    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4}, Lmyobfuscated/cT/a;->a()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
