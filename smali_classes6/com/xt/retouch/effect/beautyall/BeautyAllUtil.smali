.class public final Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

.field public static b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public static c:Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 12

    invoke-static {p0, p1}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/xt/retouch/effect/RemoteEffect;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->isVip()Z

    move-result v11

    iget-object p0, p0, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c:Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

    if-nez v0, :cond_0

    const-string v0, "beautyAllResourceDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v10, v1}, Lcom/xt/retouch/beautyall/BeautyAllResourceDao;->a(Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v10, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addEffectToDao onFailure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyAllUtil"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method public static b(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v2, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static c(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    const-string v5, ""

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$fetchEffect$2$1;

    move-object v3, p1

    move-object v4, p2

    invoke-direct {v7, p0, v3, v4, v1}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$fetchEffect$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    const/4 p1, 0x0

    const/16 p2, 0xe0

    move p0, v6

    invoke-static/range {v2 .. v10}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static e(Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 4

    invoke-static {p2, p3}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-object v3

    :sswitch_0
    const-string v0, "type_eyelids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_0

    :sswitch_1
    const-string v0, "type_makeup_all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_0

    :sswitch_2
    const-string v0, "type_lying_silkworm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_9
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "type_makeup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_c
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "type_lenses"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_f
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "type_mole"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_12
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "type_lips"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    check-cast p0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p0, :cond_32

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v3, v1

    :cond_16
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :cond_17
    move-object p0, v3

    goto :goto_1

    :sswitch_7
    const-string v0, "type_eyes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v3, v1

    :cond_1a
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "type_eyeshadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v3, v1

    :cond_1d
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "type_eyelashes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_2
    check-cast p0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p0, :cond_32

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v3, v1

    :cond_21
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :cond_22
    move-object p0, v3

    goto :goto_2

    :sswitch_a
    const-string v0, "type_eyeliner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_3
    check-cast p0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p0, :cond_32

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v3, v1

    :cond_26
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :cond_27
    move-object p0, v3

    goto :goto_3

    :sswitch_b
    const-string v0, "type_eyebrows"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :cond_28
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_4
    check-cast p0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p0, :cond_32

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v3, v1

    :cond_2b
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :cond_2c
    move-object p0, v3

    goto :goto_4

    :sswitch_c
    const-string v0, "type_blush"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_5
    check-cast p0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p0, :cond_32

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v3, v1

    :cond_30
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :cond_31
    move-object p0, v3

    goto :goto_5

    :cond_32
    move-object v3, p0

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "type_highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_33
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v3, v1

    :cond_35
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x50f92a11 -> :sswitch_d
        -0x41530445 -> :sswitch_c
        -0x10a02ef1 -> :sswitch_b
        -0x1017612e -> :sswitch_a
        0xcbccf64 -> :sswitch_9
        0x190923cc -> :sswitch_8
        0x1eee5a47 -> :sswitch_7
        0x1ef14e25 -> :sswitch_6
        0x1ef1d880 -> :sswitch_5
        0x279d1ed1 -> :sswitch_4
        0x291809ae -> :sswitch_3
        0x4d013057 -> :sswitch_2
        0x65ac2b90 -> :sswitch_1
        0x7b5a1478 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 4

    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v3, "effectProvider"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->e(Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->e(Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;

    invoke-direct {v5, v0, p0, v1, v4}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;-><init>(Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
