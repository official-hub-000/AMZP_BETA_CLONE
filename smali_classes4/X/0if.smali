.class public final synthetic LX/0if;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0if;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v3, p0, LX/0if;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/vega/edit/search/SearchMaterialFragment;->R0:Z

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_6

    sget-object v0, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/edit/search/SearchMaterialFragment;->z5(Lcom/vega/edit/search/PageState;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/vega/search/history/ISearchHistory;->c(Z)V

    :cond_2
    invoke-virtual {v3, v5}, Lcom/vega/edit/search/SearchMaterialFragment;->J5(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/edit/search/SearchMaterialFragment;->J5(Z)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto :goto_0
.end method
