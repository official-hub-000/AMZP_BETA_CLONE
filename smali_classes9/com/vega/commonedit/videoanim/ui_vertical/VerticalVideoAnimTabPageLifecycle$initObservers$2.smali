.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-object v0, v4, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Xh;

    invoke-direct {v2, v4}, LX/0Xh;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->l0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
