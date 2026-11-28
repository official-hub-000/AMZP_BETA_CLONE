.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public c:Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

.field public d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public f:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public h:Lcom/xt/retouch/adjust/api/IEditEventRegister;

.field public i:Lcom/xt/retouch/report/api/IAppEventReport;

.field public j:Lcom/xt/edit/api/IEditReport;

.field public k:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public l:Lcom/xt/view/LoadingDialog;

.field public m:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

.field public n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public final o:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sliderChangeListener$1;

.field public final p:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;

.field public final q:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->o:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->p:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->q:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;

    return-void
.end method


# virtual methods
.method public final Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->l:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->l:Lcom/xt/view/LoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v6, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->l:Lcom/xt/view/LoadingDialog;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93hVnQPrp1JzXfXgBDcAJg6Jl4fq6nVvkEy26odtDE7IxRSyt8"

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method

.method public final Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->c:Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->m:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabAbLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Z)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->k:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->k:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f124031

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f124032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f124033

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f060704

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    new-instance v2, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    new-instance v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showPicEnhanceLoading$dialog$1;

    invoke-direct {v1, p0, v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showPicEnhanceLoading$dialog$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v3, v1}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->k:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c1562

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, p2, v6, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->c:Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    move-result-object v2

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;->I(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    iget-object v3, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->i:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->e(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->o:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sliderChangeListener$1;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->B0()V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->q:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X6(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ZLcom/xt/retouch/enhance/api/PicEnhanceCallback;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fragment_container_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    :cond_0
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v2

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->m(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;-><init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    const-string v3, "tabAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->p:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$2$1;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$3;

    invoke-direct {v2, v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$3;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$4;

    invoke-direct {v4, v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$4;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    sget-object v5, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$5;->e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$5;

    const v6, 0x7f123c40

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$6;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$6;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->m(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v3, :cond_5

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v0, :cond_4

    move-object v1, v0

    :goto_2
    new-instance v2, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;

    invoke-direct {v2, v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    const-string v0, "MiddlePageAdjustFragment"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;)V

    const-string v2, "image_enhance"

    const-string v1, "night_enhance"

    const-string v0, "hdr"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;

    invoke-direct {v1, v8, v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_4
    const-string v0, "adjustEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_6
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    const-string v0, "MiddlePageAdjustFragment"

    invoke-interface {v2, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "adjustEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method
