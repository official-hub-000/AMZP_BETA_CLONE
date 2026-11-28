.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$transitionAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/transition/view/VerticalTransitionAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$transitionAdapter$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$transitionAdapter$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->v:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->n:Ljavax/inject/Provider;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupTransitionAdapter$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupTransitionAdapter$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    iput-object v0, v5, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    new-instance v2, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v4

    iget-object v6, v3, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->n0()Z

    move-result v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZ)V

    return-object v2
.end method
