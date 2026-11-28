.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v6, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    iget v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;

    const/4 v8, 0x0

    const-string v2, "viewBinding"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;

    iget-object v6, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iput-object v8, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v2

    new-instance v5, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v3, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showCutoutRetryDialog$1;

    invoke-direct {v0, v1, v6}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showCutoutRetryDialog$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V

    invoke-direct {v5, v7, v3, v0, v8}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12363d

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f123640

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f123641

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f123632

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v5}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->Z3(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    iput-object v5, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    invoke-virtual {v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/business/api/report/BusinessReportContext;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$PermissionDialogEvent;

    if-eqz v0, :cond_7

    sget-object v4, Lcom/xt/edit/mix/view/utils/AiBackgroundMixPermissions;->a:Lcom/xt/edit/mix/view/utils/AiBackgroundMixPermissions;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$PermissionDialogEvent;

    iget-object v0, v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$PermissionDialogEvent;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v1, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    new-instance v2, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$1;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v2, v0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    :goto_1
    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v8}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->k:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/LayerElementController;->c()V

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v1, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;->b:Lcom/xt/retouch/business/api/report/AiBackgroundTechData;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H(Lcom/xt/retouch/business/api/report/AiBackgroundTechData;)V

    sget-object v2, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v3, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    const-string v4, ""

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;->b:Lcom/xt/retouch/business/api/report/AiBackgroundTechData;

    iget-object v5, v0, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->a:Ljava/lang/String;

    iget-wide v6, v0, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->b:J

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->r:Lcom/xt/edit/api/ai/AiScene;

    const-string v9, "ai_background_apply"

    iget-object v10, v0, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->c:Ljava/lang/String;

    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;->a:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget v0, v2, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    if-ne v1, v0, :cond_c

    iget-object v1, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundApplySource;->d:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    invoke-static {v3, v0}, Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundApplySource;)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->Y3(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V

    :cond_c
    :goto_2
    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;->b:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    iget-boolean v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;->a:Z

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->e(Lcom/xt/retouch/report/api/IEventReport;ZLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->B6(ILjava/lang/Integer;)V

    goto :goto_2

    :cond_e
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v9, p1, v0, v8}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;-><init>(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
