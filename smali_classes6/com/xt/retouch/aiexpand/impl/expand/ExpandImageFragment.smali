.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

.field public e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public f:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public i:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public j:Lcom/xt/edit/api/IEditReport;

.field public k:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public l:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

.field public q:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$reportHelper$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->n:Lkotlin/Lazy;

    const-class v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$viewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$viewModel$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->p:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->f:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    return-object v0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->j:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v3, "configManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v6, v0}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;)V

    sget-object v1, Lcom/xt/retouch/config/api/model/AIExpandConfig;->a:Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiExpandConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/xt/retouch/config/api/model/JsonConfigKt;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, v3, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion$fromJsonConfig$lambda$2$lambda$1$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion$fromJsonConfig$lambda$2$lambda$1$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v2

    :cond_2
    check-cast v10, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    if-nez v10, :cond_4

    :cond_3
    new-instance v10, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-wide v13, v11

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/config/api/model/AIExpandConfig;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-interface {v6}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->d()Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v7

    iget-object v6, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v6, :cond_9

    :goto_4
    iget-object v3, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->i:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v3, :cond_8

    :goto_5
    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object v6, v8, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v9, v8, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->m:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    iput-object v3, v8, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v8, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->o:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->q:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v6, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v6, :cond_7

    :goto_6
    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->n:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v6, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "/ai_image_extension"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_6

    :cond_8
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_5

    :cond_9
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v0, 0x7f0c1394

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v0, v3, v7, v3}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$3;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$4;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v12, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->k:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v12, :cond_2

    :goto_1
    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;-><init>(ILandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/edit/api/IEditReport;Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    invoke-direct {v2, v5}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_1

    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f123f19

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f083229

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x12

    invoke-virtual {v5, v1, v7, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1237f7

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f060704

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initLoadingView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initLoadingView$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-direct {v1, v6, v5, v2, v0}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->q:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "outpaint"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->l:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->a:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->o:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->p:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->a:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v2

    const-string v1, "outpaint"

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->a:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "outpaint"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->p:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

    invoke-virtual {v0, v3}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->p:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    return-void
.end method
