.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/vega/ui/view/RadioTextGroup;

.field public b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "person"

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->g:Ljava/lang/String;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3(I)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-nez p1, :cond_4

    iget-boolean v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_2
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyPersonBackGround()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v3, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_6
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyVirtualBackGround()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v3, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "property_cameo_landing_tab"

    const-string v0, "person"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->g:Ljava/lang/String;

    const-string v0, "selected_resource_or_create_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "digital_twin_create_scene"

    const-string v0, "library_initial_page"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04f0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092dab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/view/RadioTextGroup;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->a:Lcom/vega/ui/view/RadioTextGroup;

    const v0, 0x7f0944c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f09065d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->c:Landroid/view/View;

    const v0, 0x7f093b4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f090677

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->a:Lcom/vega/ui/view/RadioTextGroup;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const v0, 0x7f121b28

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121b3e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v1, v4, Lcom/vega/ui/view/RadioTextGroup;->l:Landroid/view/View;

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    new-instance v0, LX/0zT;

    invoke-direct {v0, v4}, LX/0zT;-><init>(Lcom/vega/ui/view/RadioTextGroup;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->g:Ljava/lang/String;

    const-string v0, "person"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->a:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/view/RadioTextGroup;->b(Lcom/vega/ui/view/RadioTextGroup;IZI)V

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->c:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0xH;

    invoke-direct {v0, p0}, LX/0xH;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->a:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initListener$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/view/RadioTextGroup;->setCheckListener(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->m6()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_2
.end method
