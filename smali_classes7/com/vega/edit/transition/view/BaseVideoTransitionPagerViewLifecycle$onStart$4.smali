.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->x0(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
