.class public final synthetic LX/0j9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/0j9;->b:Lcom/vega/edit/search/BaseTextSearchFragment;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget-object v3, p0, LX/0j9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/0j9;->b:Lcom/vega/edit/search/BaseTextSearchFragment;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v5, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->Y:Z

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    iput-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->k0:Lcom/vega/edit/search/PageState;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_2
    :goto_1
    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->l0:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->m0:Z

    if-eqz v0, :cond_4

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnOffsetChangedListener offset:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,transY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFilterSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->m0:Z

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->n0:LX/0jA;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->n0:LX/0jA;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->Y:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v1, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->k0:Lcom/vega/edit/search/PageState;

    iget-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_3

    goto/16 :goto_0
.end method
