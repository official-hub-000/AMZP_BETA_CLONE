.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/upload/UploadTemplateFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:LX/1c5;

.field public final a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

.field public b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

.field public c:Lcom/xt/retouch/api/WebRouter;

.field public d:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/retouch/account/api/IAccount;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public i:Lcom/xt/retouch/applauncher/api/AppContext;

.field public j:Lcom/example/template/api/IPublishTemplate;

.field public k:Lcom/xt/retouch/config/api/IClientUrlProvider;

.field public l:Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

.field public m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

.field public final n:Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public final r:Lcom/xt/retouch/util/ContinuityClickTool;

.field public s:Ltemplate/ITemplateProvider$TemplateUploadToken;

.field public t:Z

.field public u:Z

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;

.field public final x:LX/1Q6;

.field public final y:Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;

.field public final z:LX/1c4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->n:Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/util/ContinuityClickTool;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/util/ContinuityClickTool;-><init>(J)V

    iput-object v2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->r:Lcom/xt/retouch/util/ContinuityClickTool;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$emojiRegexPattern$2;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment$emojiRegexPattern$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->w:Lkotlin/Lazy;

    new-instance v0, LX/1Q6;

    invoke-direct {v0, p0}, LX/1Q6;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->x:LX/1Q6;

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->y:Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;

    new-instance v0, LX/1c4;

    invoke-direct {v0, p0}, LX/1c4;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->z:LX/1c4;

    new-instance v0, LX/1c5;

    invoke-direct {v0, p0}, LX/1c5;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->A:LX/1c5;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_template_upload_UploadTemplateFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/example/template/api/IPublishTemplate;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->j:Lcom/example/template/api/IPublishTemplate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishTemplateHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleBackPress$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleBackPress$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->R:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->A:LX/1c5;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->R:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v3, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->R:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->A:LX/1c5;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final d4(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->p:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->N:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->O:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setUpLoadingVisible$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setUpLoadingVisible$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->N:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->p:Z

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final e4(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v5, 0x0

    const-string v11, "binding"

    if-nez v0, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->G:Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    invoke-static {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->INVOKEVIRTUAL_com_xt_retouch_template_upload_UploadTemplateFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_7

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07041f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-direct {v6, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

    new-instance v4, Lcom/xt/retouch/template/view/TemplateTopicInfoView;

    invoke-virtual {v8}, Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    move-object v1, v5

    :goto_2
    invoke-direct {v4, v7, v1}, Lcom/xt/retouch/template/view/TemplateTopicInfoView;-><init>(Landroid/content/Context;Ltemplate/ITemplateTopicTag;)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;

    invoke-direct {v0, v8, p0, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;-><init>(Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;Lcom/xt/retouch/template/upload/UploadTemplateFragment;Lcom/xt/retouch/template/view/TemplateTopicInfoView;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/template/view/TemplateTopicInfoView;->setDeleteViewCallBack(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/template/view/TemplateTopicInfoView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/xt/retouch/template/view/TemplateTopicInfoView;->a:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060727

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->G:Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplateTopicTag;

    invoke-interface {v1}, Ltemplate/ITemplateTopicTag;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070420

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object v5, v0

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v5, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070421

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    move-object v5, v0

    goto :goto_5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->i:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->k0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0.0.1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/xt/retouch/util/KvSettingProvider;->q5(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/util/KvSettingProvider;->Q6(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->H1()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->t:Z

    return-void

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13d9

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v0, v13, v9, v13}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    iput-object v1, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const-string v10, "binding"

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I(Lcom/xt/retouch/template/upload/UploadTemplateViewModel;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v1

    const v0, 0x44228000    # 650.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_4
    iget-object v3, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243bb

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->p()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_5
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_6
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/graphics/Bitmap;Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_8
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->i:Landroidx/databinding/ObservableField;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/50"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_a
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    new-instance v0, LX/1VK;

    invoke-direct {v0, v4}, LX/1VK;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_b
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->g:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_17

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_c
    iget-object v3, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_d
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->x:LX/1Q6;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_e
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$5;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$5;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_f
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1c0;

    invoke-direct {v0, v4}, LX/1c0;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_10
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1bz;

    invoke-direct {v0, v4}, LX/1bz;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_11
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_12
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1bv;

    invoke-direct {v0, v4}, LX/1bv;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_13
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->z:Landroid/widget/TextView;

    new-instance v0, LX/1bq;

    invoke-direct {v0, v4}, LX/1bq;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_14
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1bn;

    invoke-direct {v0, v4}, LX/1bn;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_15
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1c6;

    invoke-direct {v0, v4}, LX/1c6;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1243b8

    invoke-static {v0, v13}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/URLSpan;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v6

    :goto_1
    if-ge v9, v5, :cond_18

    aget-object v0, v6, v9

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    if-ltz v3, :cond_16

    if-lez v2, :cond_16

    invoke-virtual {v8, v0, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_17
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_0

    :cond_18
    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_19
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1a
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->J:Landroid/widget/TextView;

    new-instance v0, LX/1c2;

    invoke-direct {v0, v4}, LX/1c2;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1b
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1c3;

    invoke-direct {v0, v4}, LX/1c3;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1c
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->z:LX/1c4;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v1, :cond_1d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_1d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onCreateView$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onCreateView$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-virtual {v1, v4, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->n:Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "notifyAddTopicInfo"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_1f
    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$requestTopicTagJson$1;

    invoke-direct {v14, v0, v13}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$requestTopicTagJson$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_20

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v13, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_20
    move-object v13, v0

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->z:LX/1c4;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->n:Lcom/xt/retouch/template/upload/UploadTemplateFragment$broadcastReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->y:Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 11

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v2, "template_publish_detail_page"

    sget-object v3, Lcom/xt/retouch/template/report/UploadTemplateReport;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "fromPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v1 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "StickerSelectFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/template/report/UploadTemplateReport;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "fromPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x4

    const-string v0, "photo_export_page"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->d()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "ImgSelectFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->initializeResourceContainer()V

    return-void

    :cond_2
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->y:Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;

    invoke-static {p1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    iget-object v3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
