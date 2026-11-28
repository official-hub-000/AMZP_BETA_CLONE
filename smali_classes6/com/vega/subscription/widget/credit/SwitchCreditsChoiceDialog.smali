.class public final Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic m:I


# instance fields
.field public g:Lcom/vega/ui/LoadingDialog;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    const-string v0, "change_or_not_type"

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$aiCreditsPopupDocumentsConfig$2;->e:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$aiCreditsPopupDocumentsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->i:Ljava/util/Map;

    const-string v0, "cancel"

    invoke-static {v0, v2, v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "credits switch disagree"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final k(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v2, "click_change"

    :goto_0
    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->i:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v2, "click_no_change"

    goto :goto_0
.end method

.method public final l()Lcom/vega/subscription/biz/domain/CreditsDomain;
    .locals 2

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.CreditsDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    const v0, 0x7f0c03e8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->l()Lcom/vega/subscription/biz/domain/CreditsDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    const v2, 0x7f091154

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v14

    if-eqz v14, :cond_10

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_0
    sget-object v8, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/CreditData;->g()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v6, v3

    mul-long/2addr v0, v6

    const-string v3, "yyyy/MM/dd"

    invoke-virtual {v8, v0, v1, v3}, Lcom/vega/core/utils/TimeUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/CreditData;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->getAiCreditsPopupDocumentsConfig()Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;->d()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v13, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/String;

    const v0, 0x7f121821

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x7f121836

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f121833

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f12183b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f12182e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_5
    const v0, 0x7f09239e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, Ljava/lang/String;

    const-string v0, "{start_time}"

    invoke-static {v1, v0, v9}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{vip_amount}"

    invoke-static {v1, v0, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0c0315

    invoke-virtual {v6, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    const v0, 0x7f09393b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v3, v0, :cond_8

    if-eqz v10, :cond_8

    invoke-static {v5, v10}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_8
    move v3, v11

    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f121822

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, 0x7f090a0f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_17

    :goto_4
    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/CreditData;->c()I

    move-result v0

    const v3, 0x7f090c83

    if-ne v0, v4, :cond_14

    const-string v0, "only_change_type"

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/1xl;

    invoke-direct {v0, p0}, LX/1xl;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const v0, 0x7f0933d0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1xm;

    invoke-direct {v0, p0}, LX/1xm;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1xn;

    invoke-direct {v0, p0}, LX/1xn;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    :goto_5
    iget-object v3, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->i:Ljava/util/Map;

    const-string v0, "show"

    invoke-static {v0, v3, v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f090f4f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$initViews$2$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$initViews$2$1;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-static {v1, v4, v0}, Lcom/vega/subscription/utils/CreditsUtilsFlavorKt;->b(Landroid/widget/TextView;ZLkotlin/jvm/functions/Function0;)V

    :cond_11
    const v0, 0x7f091155

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1xo;

    invoke-direct {v0, p0}, LX/1xo;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1xp;

    invoke-direct {v0, p0}, LX/1xp;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void

    :cond_14
    const-string v0, "change_or_not_type"

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    goto :goto_5

    :cond_17
    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/CreditData;->h()I

    move-result v1

    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/CreditData;->d()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4
.end method
