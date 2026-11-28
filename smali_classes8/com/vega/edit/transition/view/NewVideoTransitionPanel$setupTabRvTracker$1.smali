.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupTabRvTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupTabRvTracker$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupTabRvTracker$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->L:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method
