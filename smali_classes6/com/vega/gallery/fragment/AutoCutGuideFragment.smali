.class public final Lcom/vega/gallery/fragment/AutoCutGuideFragment;
.super Lcom/vega/gallery/fragment/TemplateGenGuideFragment;


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/vega/gallery/ui/main/IGridGallery;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/properties/ReadWriteProperty;

.field public final D:Lkotlin/Lazy;

.field public final u:Z

.field public final v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

.field public final w:Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    const-string v2, "hasShowAIRecommendGuide"

    const-string v1, "getHasShowAIRecommendGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;-><init>()V

    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->u:Z

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    iput-object v5, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    iput-object v4, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w:Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    const-class v0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    invoke-virtual {v4}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->z:Z

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$currentSecondaryEntrance$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$currentSecondaryEntrance$2;-><init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "is_show_ai_recommend_guide"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->C:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$isNewUser$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$isNewUser$2;-><init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->D:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final o4()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->u:Z

    if-eqz v0, :cond_0

    const v0, 0x186a2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const-string v0, "media_data_list"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->A:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->updateSelectedData(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04e1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v7, v0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f091944

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/16 v9, 0x8

    if-nez v0, :cond_13

    :goto_1
    const v8, 0x7f091957

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/vega/gallery/activity/IMediaSelectGuideHost;->x0()I

    move-result v1

    :goto_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1e

    invoke-static/range {v17 .. v17}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, v10}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-boolean v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->u:Z

    const v16, 0x7f030007

    if-eqz v0, :cond_10

    const v0, 0x7f12000d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    :goto_4
    iget-boolean v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    const-wide/16 v2, 0x258

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->d()Lcom/vega/gallery/opt/config/GuideTitle;

    move-result-object v15

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    const v0, 0x7f091958

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/GradientIconButton;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const/4 v0, 0x4

    new-array v10, v0, [I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "#7BBDFF"

    invoke-static {v14}, Lcom/vega/ui/widget/GradientIconButton;->Q(Ljava/lang/String;)I

    move-result v0

    aput v0, v10, v4

    const-string v0, "#B0D8FF"

    invoke-static {v0}, Lcom/vega/ui/widget/GradientIconButton;->Q(Ljava/lang/String;)I

    move-result v0

    aput v0, v10, v6

    const-string v0, "#A4D1FF"

    invoke-static {v0}, Lcom/vega/ui/widget/GradientIconButton;->Q(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x2

    aput v0, v10, v13

    const/4 v1, 0x3

    invoke-static {v14}, Lcom/vega/ui/widget/GradientIconButton;->Q(Ljava/lang/String;)I

    move-result v0

    aput v0, v10, v1

    new-array v1, v13, [I

    const-string v0, "#1E3D45"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v4

    const-string v0, "#395570"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v6

    new-instance v0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;

    invoke-direct {v0, v12, v11, v10, v1}, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;-><init>(II[I[I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Lcom/vega/gallery/opt/config/GuideTitle;->isButton()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v8, :cond_b

    :goto_5
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/gallery/activity/IMediaSelectGuideHost;->x0()I

    move-result v1

    :goto_6
    invoke-static/range {v17 .. v17}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v15}, Lcom/vega/gallery/opt/config/GuideTitle;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/GradientIconButton;->setGradientText(Lkotlin/Pair;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;

    invoke-direct {v0, v5}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;-><init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V

    invoke-static {v7, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v7

    const-string v1, "is_event_button"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    sget-object v1, Lcom/vega/gallery/viewmodel/GuideAction;->b:Lcom/vega/gallery/viewmodel/GuideAction;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v4, v8}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    :goto_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f090b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0905f5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_a
    iget-boolean v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->u:Z

    if-eqz v0, :cond_5

    if-nez v9, :cond_4

    :goto_b
    if-nez v10, :cond_3

    :goto_c
    sget-object v8, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->A:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v7

    :goto_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v1, "show"

    const-string v0, "main"

    invoke-static {v8, v1, v0, v7, v6}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$1;

    invoke-direct {v0, v10}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    if-eqz v9, :cond_1

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;-><init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V

    invoke-static {v9, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_e
    iget-object v0, v5, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    sget-object v2, Lcom/vega/gallery/viewmodel/GuideAction;->d:Lcom/vega/gallery/viewmodel/GuideAction;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_d

    :cond_3
    invoke-static {v10, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_c

    :cond_4
    invoke-static {v9, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_5
    if-nez v9, :cond_6

    :goto_f
    if-nez v10, :cond_7

    goto :goto_e

    :cond_6
    invoke-static {v9, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_f

    :cond_7
    invoke-static {v10, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_e

    :cond_8
    const/4 v9, 0x0

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_c
    if-nez v8, :cond_e

    :goto_10
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/vega/gallery/activity/IMediaSelectGuideHost;->x0()I

    move-result v1

    :goto_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, v8}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v15}, Lcom/vega/gallery/opt/config/GuideTitle;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_11

    :cond_e
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_f
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_10
    const v0, 0x7f120803

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final p4()J
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w:Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getSmartSelectBtnDelayTimeMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r4()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final s4()V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    sget-object v3, Lcom/vega/gallery/viewmodel/GuideAction;->c:Lcom/vega/gallery/viewmodel/GuideAction;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    return-void
.end method

.method public final t4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v4()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v4()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->c()Lcom/vega/gallery/opt/config/GuideMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v4()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a:Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w:Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getResourceStrategy()Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a(Lcom/vega/gallery/opt/config/ResourceStrategyConfig;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final w4()Ljava/lang/String;
    .locals 6

    sget-object v5, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a:Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->w:Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getResourceStrategy()Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a(Lcom/vega/gallery/opt/config/ResourceStrategyConfig;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
