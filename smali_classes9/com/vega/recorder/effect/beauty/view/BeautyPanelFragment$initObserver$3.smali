.class public final Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$scrollTo$1;

    invoke-direct {v4, v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$scrollTo$1;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$scrollTo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    iget-object v1, v3, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, v3, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;

    invoke-direct {v0, v3}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v0, v1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->p()Lcom/vega/recorderservice/constant/Scene;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v1, :cond_4

    const-string v0, "beautySeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    sget-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a(Lcom/vega/recorderservice/constant/Scene;)I

    move-result v0

    invoke-static {p1, v0, v2}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/recorderservice/constant/Scene;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
