.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;)V
    .locals 2

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, 0x33000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c59

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final b(Lcom/vega/main/home/topbar/HomeTopBarFragment;)Lcom/vega/main/home/topbar/ProVariant;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->e4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/home/topbar/ProVariant;->a:Lcom/vega/main/home/topbar/ProVariant;

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/home/topbar/ProVariant;->b:Lcom/vega/main/home/topbar/ProVariant;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->s()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getEndTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/main/home/topbar/ProVariant;->c:Lcom/vega/main/home/topbar/ProVariant;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/home/topbar/ProVariant;->d:Lcom/vega/main/home/topbar/ProVariant;

    goto :goto_0
.end method

.method public static final c(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1zc;

    invoke-direct {v0, p0}, LX/1zc;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final d(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getEditSearchAbTest()Lcom/vega/main/config/EditSearchAbTest;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/main/config/EditSearchAbTest;->enableEditSearch:Z

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;Lcom/vega/main/home/viewmodel/HelpCenterType;)V
    .locals 2

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f081d98

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f081d60

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x7f081d97

    goto :goto_1

    :cond_4
    const v0, 0x7f081d61

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f081dc3

    :goto_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_6
    const v0, 0x7f0825a5

    goto :goto_2
.end method
