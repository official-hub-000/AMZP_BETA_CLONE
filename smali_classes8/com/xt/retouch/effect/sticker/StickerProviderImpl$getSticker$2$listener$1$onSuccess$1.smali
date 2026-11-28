.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$getSticker$2$listener$1$onSuccess$1"
    f = "StickerProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ILjava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lcom/ss/ugc/effectplatform/model/CategoryPageModel;",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput p4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->t:I

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->v:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->v:Ljava/lang/ref/WeakReference;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ILjava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v6, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_3
    check-cast v13, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v13, :cond_2

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v14

    iget-object v15, v2, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x10

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Z)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v14

    iget-object v5, v2, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object v13, v1

    move-object v15, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Z)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v8, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v14

    iget-object v7, v2, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->d(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/util/List;)Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_b
    iget-object v8, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->r:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    iget v10, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->t:I

    iget-object v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v6, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->v:Ljava/lang/ref/WeakReference;

    const-string v12, ""

    if-nez v10, :cond_e

    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->i:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v12

    :cond_d
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->c:Ljava/util/HashMap;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v9, :cond_19

    if-nez v10, :cond_11

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v10, v2

    goto :goto_8

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_8
    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    const-string v11, "panel-stickers"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v5

    const-string v1, "recommend-stickers"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v12, 0x1

    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v12, :cond_13

    instance-of v1, v5, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v1, :cond_14

    goto :goto_a

    :cond_13
    instance-of v1, v5, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v1, :cond_12

    :cond_14
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v5, v1, :cond_18

    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_18
    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_19
    :goto_c
    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->k:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v1

    :goto_d
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->l:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getSorting_position()I

    move-result v1

    :goto_e
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->j:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getHas_more()Z

    move-result v3

    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1$1$2;

    invoke-direct {v8, v4, v2, v7}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1$1$2;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->r:Ljava/util/Set;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    move v10, v5

    goto :goto_b

    :cond_1e
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v5

    const-string v1, "panel-albums"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v5, v1, :cond_20

    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1f
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    iget-object v1, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_21
    move v10, v5

    goto :goto_f

    :cond_22
    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->c:Ljava/util/HashMap;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_19

    new-instance v10, Lcom/xt/retouch/effect/sticker/RemoteStickerGroup;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getHas_more()Z

    move-result v16

    :goto_10
    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/effect/sticker/RemoteStickerGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_23
    const/16 v16, 0x0

    goto :goto_10
.end method
