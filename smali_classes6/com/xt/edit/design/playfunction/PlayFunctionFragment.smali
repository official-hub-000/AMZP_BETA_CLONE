.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sliderValueChangeListener$1;

.field public final B:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;

.field public final C:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;

.field public final D:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;

.field public final E:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;

.field public F:Z

.field public final l:Ljava/lang/Integer;

.field public final m:I

.field public n:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

.field public o:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public p:Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

.field public q:Lcom/xt/retouch/config/api/IConfigManager;

.field public r:Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

.field public s:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public t:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

.field public w:Ljava/lang/String;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->l:Ljava/lang/Integer;

    iput p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x12c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sliderValueChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sliderValueChangeListener$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->A:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sliderValueChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->B:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->C:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->D:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->E:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/play_function"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->z6(Landroid/net/Uri;)Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s4(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$handleLocalDeeplink$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$handleLocalDeeplink$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0c13c2

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v11, v3, v11}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r:Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->E:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v5, 0x7f12408b

    invoke-static {v1, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f060704

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-direct {v4, v6, v11, v5, v1}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$2;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    sget-object v4, Lcom/xt/retouch/config/api/model/AiServerConfig;->Companion:Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->q:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_11

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getAiServerConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AiServerConfig;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b0:Lcom/xt/retouch/config/api/model/AiServerConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->m:I

    iget-object v5, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v4

    iget-object v6, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    iput-object v8, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->l:Landroid/content/Context;

    iput-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->q:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_f

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iput v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v5

    iget v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    invoke-interface {v5, v4}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->ka(I)V

    iget v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    if-nez v4, :cond_e

    new-instance v4, LX/1fV;

    invoke-direct {v4, v1}, LX/1fV;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_3
    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    invoke-direct {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;-><init>()V

    iput-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->d:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    invoke-direct {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;-><init>()V

    iput-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->e:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v5

    iget-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->a0:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v4, :cond_d

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v5

    iget-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->d0:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v5

    iget-object v4, v5, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iput-object v11, v5, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    iput-object v11, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v11, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->V:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v6

    iget v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-interface {v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n:Landroid/util/Size;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->w6()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$1;

    invoke-direct {v12, v1, v11}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iput-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s:Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$2;

    invoke-direct {v5, v1, v11}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$2;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iput-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->t:Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    sget-object v9, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    iget v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x78

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v7, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->K:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$3;

    invoke-direct {v5, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$3;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    iput-object v5, v6, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->L:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v7, :cond_c

    :goto_5
    iget-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->M:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v5, :cond_b

    :goto_6
    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;

    invoke-direct {v5, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    invoke-interface {v7, v6, v5}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_a

    iget-object v6, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->x6(Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$fetchEffect$1;

    invoke-direct {v5, v1, v11}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$fetchEffect$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_7
    iget v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    if-ne v5, v8, :cond_9

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    const-string v1, "add"

    invoke-interface {v5, v4, v1}, Lcom/xt/edit/api/IEditReport;->Y3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->D:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->F:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->C:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$5;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$5;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1fX;

    invoke-direct {v1, v0}, LX/1fX;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->m:I

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->W6()V

    :cond_3
    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->B6(Z)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$7;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$7;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v1, v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->I:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->t:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v5, :cond_8

    :goto_9
    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v1, -0x1e

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x1d

    move v14, v3

    move v13, v3

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v5, v4, v12}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcPanelView$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcPanelView$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v1, v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcPanelView$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcPanelView$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/xt/edit/EditActivityViewModel;->U1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v1, LX/1fc;

    invoke-direct {v1, v0}, LX/1fc;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v1, LX/1fa;

    invoke-direct {v1, v0}, LX/1fa;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    new-instance v1, LX/1fT;

    invoke-direct {v1, v0}, LX/1fT;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->A:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sliderValueChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v4, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v1, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->R:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v1, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    iget-object v5, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->R:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    const-string v4, "textRecommendAdapter"

    if-eqz v1, :cond_7

    :goto_a
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    iget-object v1, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z4(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->R:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    if-eqz v1, :cond_6

    move-object v11, v1

    :goto_b
    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;

    iput-object v1, v11, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->k:Lcom/xt/edit/design/playfunction/aigc/callback/PlayFunctionRecommendWordEventCallback;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcEditView$4;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcEditView$4;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v1, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->S:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcEditView$5;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initAigcEditView$5;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    iput-object v1, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->T:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v2, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, LX/1fb;

    invoke-direct {v1, v0}, LX/1fb;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_a

    :cond_8
    const-string v1, "bubbleManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v5, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    sget-object v5, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initObserve$1;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initObserve$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initObserve$2;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initObserve$2;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    new-instance v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_7

    :cond_b
    const-string v5, "editScenesModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_6

    :cond_c
    const-string v5, "subscribeEventRegister"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    goto/16 :goto_5

    :cond_d
    const-string v4, "guideTipsController"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;

    invoke-direct {v4, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const-string v1, "configManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final k4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->e1:Ljava/lang/String;

    const-string v0, "operate_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, "add"

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "tricks"

    return-object v0
.end method

.method public final o4()V
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w4(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$cancelApplyAigcFunction$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$cancelApplyAigcFunction$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 11

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->B:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->C:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->F:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m:Ljava/lang/String;

    iget v1, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$exit$1;

    invoke-direct {v8, v2, v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$exit$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->c:Z

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->d:Z

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->f:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->B:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;

    invoke-static {p1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$onViewCreated$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$onViewCreated$2;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r:Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12365b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    return-object v2
.end method

.method public final r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->n:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playFunctionViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v7

    iget-object v1, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v9, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v1, v6, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->k0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    return-void

    :cond_3
    move v4, v1

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, p1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->W(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;ZZI)V

    goto :goto_1
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x12c

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v4(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z4(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_edit"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const-string v1, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    :cond_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v4(ILjava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z4(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final v4(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12365b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0606f5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606ef

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final w4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->F:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->F:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123654

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123655

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final z4(ILjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f12365b

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y4()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f123654

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    const v0, 0x7f0606ee

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    const v0, 0x7f0606f5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v0

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
