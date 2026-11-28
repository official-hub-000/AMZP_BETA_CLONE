.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$Companion;,
        Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Lcom/vega/theme/text/VegaTextView;

.field public C:Landroid/widget/FrameLayout;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Z

.field public final J:LX/4SB;

.field public final K:LX/4Ru;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/CheckBox;

.field public j:Landroid/widget/ImageView;

.field public k:Landroidx/constraintlayout/widget/Group;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/theme/text/VegaTextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public final s:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

.field public v:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

.field public w:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

.field public x:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

.field public y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$isAITranslateProcessOptConfigEnable$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$isAITranslateProcessOptConfigEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-direct {v1}, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;-><init>()V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$sourceLanAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$sourceLanAdapter$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->s:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$viewModel$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->D:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$businessFunction$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$loginService$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->H:Lkotlin/Lazy;

    new-instance v0, LX/4SB;

    invoke-direct {v0, p0}, LX/4SB;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->J:LX/4SB;

    new-instance v0, LX/4Ru;

    invoke-direct {v0, p0}, LX/4Ru;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->K:LX/4Ru;

    return-void
.end method

.method public static z(Lcom/vega/ui/dialog/CommonDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2b9GrIw5674UXr1FytyqRNZBHLv0JSu7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    return-object v0
.end method

.method public final B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    return-object v0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final D(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z
    .locals 4

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->d:Lcom/vega/edit/base/ai/AITranslatorTaskException;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x61e69

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->G()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x62338

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final G()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showRetryDialog$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122c0a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f122ee9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2b9GrIw5674UXr1FytyqRNZBHLv0JSu7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/AITranslationReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method

.method public final H()V
    .locals 2

    sget-object v0, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122918

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f122920

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    const v0, 0x7f12291d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showTranslatorFailDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showTranslatorFailDialog$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->z(Lcom/vega/ui/dialog/CommonDialog;)V

    return-void
.end method

.method public final I()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->o:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v0, "tvApply"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    if-eqz v5, :cond_9

    const/high16 v0, -0x1000000

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    const-string v0, "ivApply"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    if-eqz v5, :cond_8

    const v0, 0x7f0816e5

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->q:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "viewApplyShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    if-eqz v5, :cond_6

    const v0, 0x7f0806e0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_6
    const v0, 0x7f0806e1

    goto :goto_6

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    const v0, 0x7f0816ec

    goto :goto_4

    :cond_9
    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->w()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E6(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v1, "VideoTransViewLifecycle"

    const-string v0, "select segment is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t:Z

    iput-boolean v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    iput-boolean v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s:Z

    iput-boolean v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w:Z

    iput-boolean v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x:Z

    iput-boolean v7, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    iput-object v6, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    iput-object v5, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y:Ljava/lang/String;

    iput-object v3, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    move-object v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E6(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f7e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1zI;

    invoke-direct {v0, p0}, LX/1zI;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S6;

    invoke-direct {v0, p0}, LX/4S6;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S8;

    invoke-direct {v0, p0}, LX/4S8;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S4;

    invoke-direct {v0, p0}, LX/4S4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4SG;

    invoke-direct {v0, p0}, LX/4SG;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4SH;

    invoke-direct {v0, p0}, LX/4SH;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f09308a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->g:Landroid/view/View;

    const v0, 0x7f093148

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091929

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->k:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f092058

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->j:Landroid/widget/ImageView;

    const-wide/16 v0, 0x258

    if-eqz v6, :cond_3

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$1;

    invoke-direct {v4, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v6, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_5

    :goto_1
    iget-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_4

    :goto_2
    iget-object v9, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->s:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->s:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_5
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->i:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v9, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->i:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const v6, 0x7f090b60

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f09065a

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$3;

    invoke-direct {v6, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    const v6, 0x7f090b74

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->n:Landroid/view/View;

    new-instance v6, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;

    invoke-direct {v6, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x7f093c80

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    iput-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_9

    const-string v6, "tvApply"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_9
    const v6, 0x7f12291a

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f091d7c

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->p:Landroid/widget/ImageView;

    const v6, 0x7f09446a

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->q:Landroid/view/View;

    const v6, 0x7f093dd0

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->r:Landroid/widget/TextView;

    const v6, 0x7f092569

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->h:Landroid/view/View;

    if-eqz v7, :cond_a

    sget-object v6, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    invoke-static {v6, v7}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_a
    const v6, 0x7f090ad7

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->i:Landroid/widget/CheckBox;

    const v6, 0x7f0935f3

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->u:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const v6, 0x7f0935f4

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->w:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const v6, 0x7f0915cf

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->C:Landroid/widget/FrameLayout;

    const v6, 0x7f09411e

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->h()Z

    move-result v7

    :goto_4
    iput-boolean v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    iget-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->i:Landroid/widget/CheckBox;

    if-nez v6, :cond_e

    :goto_5
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v7

    iget-boolean v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    invoke-virtual {v7, v6}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D6(Z)V

    iget-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->i:Landroid/widget/CheckBox;

    if-eqz v7, :cond_b

    new-instance v6, LX/4Rs;

    invoke-direct {v6, p0}, LX/4Rs;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-virtual {v7, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_b
    const v6, 0x7f092320

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->A:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_c

    new-instance v6, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$6;

    invoke-direct {v6, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$6;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    const v0, 0x7f093d4e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->t:Lcom/vega/theme/text/VegaTextView;

    iget-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->u:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const-string v8, "oriLanguageSpinner"

    if-nez v7, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_d
    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->v:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-static {v7, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$7$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$7$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->setItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v7, v6}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_8
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->v:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    if-nez v0, :cond_11

    const-string v0, "oriLanguageSpinnerViewLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v4}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->f(I)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_12
    :goto_a
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->s:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    iget v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    iput v4, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_13
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->w:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v1, :cond_14

    const-string v0, "translationLanguageSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_14
    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->x:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f090207

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    const-string v4, "aiTranslatorLoadingView"

    if-nez v1, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$9;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$9;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setBackListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setMinimizeListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093c7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->z:Lcom/vega/theme/text/VegaTextView;

    const-string v5, "aiTranslatorTips"

    if-nez v0, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a(Landroid/app/Activity;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->u:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->r:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    :goto_c
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->k:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1d
    :goto_d
    return-object v2

    :cond_1e
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->k:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_1f
    const v0, 0x7f1229d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_20
    move-object v3, v0

    goto :goto_b

    :cond_21
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->u:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_e
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->k:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_24
    move-object v3, v0

    goto :goto_e

    :cond_25
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_26

    goto/16 :goto_a

    :cond_26
    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_27
    move-object v0, v3

    goto :goto_f

    :cond_28
    move-object v0, v3

    goto/16 :goto_9

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_2a
    const/4 v4, -0x1

    goto/16 :goto_8
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->A()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkCreditModeValid$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkCreditModeValid$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkCreditModeValid$2;

    invoke-direct {v4, p0, v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkCreditModeValid$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;)V

    iget-object v5, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->R3(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0
.end method

.method public final w()V
    .locals 12

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v9, v5

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$closeLanguagePage$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$closeLanguagePage$1$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_0

    const-string v0, "aiTranslatorLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->J:LX/4SB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->K:LX/4Ru;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
