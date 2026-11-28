.class public Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v1, "font_marketing"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static j(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;

    iget v2, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->u:I

    :goto_0
    iget-object v4, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object p1, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->r:Lcom/xt/retouch/effect/api/IEffectGroup;

    iget-object p0, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->q:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    iget-object v4, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/effect/RemoteEffectGroup;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/effect/RemoteEffectGroup;->d:Ljava/lang/String;

    iput-object p0, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->q:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    iput-object p1, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->r:Lcom/xt/retouch/effect/api/IEffectGroup;

    iput v0, v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;->u:I

    move v7, p2

    move v8, p3

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->c(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;

    invoke-direct {v9, p0, p4}, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffects$1;-><init>(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e(Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->j(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
