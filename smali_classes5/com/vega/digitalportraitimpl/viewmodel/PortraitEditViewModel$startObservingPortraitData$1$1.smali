.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;

    if-eqz v0, :cond_8

    move-object v11, p2

    check-cast v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;

    iget v2, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;->s:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v5, :cond_3

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "tone_avatar_url"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v2, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/ToneData;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/vega/digitalportraitimpl/viewmodel/ToneData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->b()Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v3, v4, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tone"

    invoke-direct {v2, v6, v1, v4, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    aput-object v2, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v12, 0x7e

    iput v4, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;->s:I

    invoke-static/range {v7 .. v12}, Lcom/vega/libeffect/repository/ResPoolRepository;->v(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1$emit$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel$startObservingPortraitData$1$1;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
