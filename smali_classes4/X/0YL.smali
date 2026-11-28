.class public final synthetic LX/0YL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YL;->a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/0YL;->a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v5, v3, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const-string v0, "favorite"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$1;

    invoke-direct {v0, v2, v4, v1}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$1;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;Ljava/util/ArrayList;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-static {v2, p1, v5, v0, v3}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$2;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->b(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function4;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p1, v5, v5, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v4, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$3;

    invoke-direct {v4, v2}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$3;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$1$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
