.class public Lcom/lemon/account/sms/SmsLoginFragment;
.super Lcom/lemon/account/email/base/BaseLoginFragment;


# instance fields
.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

.field public final l:Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;

.field public m:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;-><init>()V

    const-class v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    invoke-direct {v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->k:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    iput-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->l:Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;

    return-void
.end method


# virtual methods
.method public final e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    return-object v0
.end method

.method public f4()V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09346e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f092ef9

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/lemon/ConstKt;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/lemon/account/sms/SmsLoginFragment;->k:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$initPhoneArea$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initPhoneArea$1;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    invoke-virtual {v1, v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a(Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;)V

    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f092ef5

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f092ad2

    if-eqz v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c5b

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initView$4;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933a1

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Ou;

    invoke-direct {v0, p0}, LX/1Ou;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public g4()V
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->a:Lcom/lemon/account/email/viewmodel/PageState;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->q6(Lcom/lemon/account/email/viewmodel/PageState;)V

    return-void
.end method

.method public h4()V
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-virtual {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05e9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;->onResume()V

    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->g4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/lemon/account/email/base/BaseLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->a:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->f4()V

    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/sms/SmsLoginFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initObserver$1;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/sms/SmsLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/sms/SmsLoginFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/sms/SmsLoginFragment$initObserver$2;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;)V

    new-instance v0, Lcom/lemon/account/sms/SmsLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/sms/SmsLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/sms/SmsLoginFragment;->h4()V

    return-void
.end method
