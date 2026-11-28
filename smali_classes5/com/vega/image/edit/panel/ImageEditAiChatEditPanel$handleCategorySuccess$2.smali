.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$handleCategorySuccess$2"
    f = "ImageEditAiChatEditPanel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x316,
        0x32f,
        0x330,
        0x339
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "list",
        "tabList",
        "tabList",
        "destination$iv$iv",
        "tabList",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$2",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;>;",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-boolean p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->z:Z

    iput-object p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->A:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->B:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->C:Ljava/util/List;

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

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->x:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-boolean v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->z:Z

    iget-object v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->A:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->B:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->C:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;-><init>(Ljava/util/List;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->w:I

    const/4 v6, 0x0

    const/4 v0, 0x4

    const/4 v5, 0x2

    const/16 v4, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_16

    if-eq v1, v7, :cond_1

    if-ne v1, v0, :cond_1c

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "auto_edit_"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 p1, 0x2

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->u:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->v:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->w:I

    invoke-static/range {v8 .. v14}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z0(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->x:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->w:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v3, "ImageEditAiChatEditPanel"

    if-eqz v0, :cond_a

    const-string v0, "handleCategorySuccess, fetch effect failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v9, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->C:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v10, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v10, :cond_b

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->n3(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    move-object v10, p1

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->z:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "prompt_cover"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->Z6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_1d

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-array v0, v6, [I

    invoke-static {v1, v0}, LX/1GM;->minOf(I[I)I

    move-result v11

    if-gt v11, v7, :cond_11

    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    sub-int v0, v11, v8

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v4

    add-int/2addr v4, v8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    if-ge v8, v7, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_13
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-nez v1, :cond_15

    :cond_14
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->o:Ljava/util/List;

    :cond_15
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->i7(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :cond_16
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    iget-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v1

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 p1, 0x7

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->u:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->v:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->w:I

    move-object v11, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z0(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    return-object v2

    :cond_18
    move-object v0, v6

    :goto_c
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_b

    :cond_19
    check-cast v6, Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->B:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->B:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->Z6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v8, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    goto/16 :goto_1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const-string v0, "handleCategorySuccess, get recommend failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    check-cast v5, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->p:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne v1, v0, :cond_21

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object v3, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_20

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_20
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->b0:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getGuideTaskConsume$1;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getGuideTaskConsume$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-eqz v2, :cond_22

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    :cond_22
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$handleCategorySuccess$2;->y:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->a1()V

    goto :goto_d
.end method
