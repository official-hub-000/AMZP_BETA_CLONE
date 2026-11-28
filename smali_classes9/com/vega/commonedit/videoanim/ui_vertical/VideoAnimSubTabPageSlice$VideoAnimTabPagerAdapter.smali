.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoAnimTabPagerAdapter"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v8

    new-instance v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v6, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    sget-object v4, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v10, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->J:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->F:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-boolean v12, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->G:Z

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->H:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :goto_0
    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-boolean v14, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->I:Z

    iget-object v15, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v5 .. v16}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;ZLcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
