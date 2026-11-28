.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v7

    iget-object v9, v5, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    if-ne v0, v7, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->O4(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    :cond_1
    return-void

    :cond_2
    iput v7, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-virtual {v5, v7}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C6(I)Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v4

    :goto_1
    iget-object v1, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3

    move v0, v4

    :goto_2
    invoke-virtual {v6, v0}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->g(F)V

    iget-object v3, v5, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iget v1, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d:F

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    mul-float/2addr v4, v2

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_1
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->O4(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    :cond_0
    return-void
.end method
