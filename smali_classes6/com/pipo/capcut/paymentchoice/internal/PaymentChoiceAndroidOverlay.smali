.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/compose/ui/platform/ComposeView;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_pipo_capcut_paymentchoice_internal_PaymentChoiceAndroidOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    :cond_1
    sput-object v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->INVOKEVIRTUAL_com_pipo_capcut_paymentchoice_internal_PaymentChoiceAndroidOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/3mU;

    invoke-direct {v0}, LX/3mU;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$2;

    invoke-direct {v0, v4}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$2;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;->b:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$3;

    invoke-direct {v2, v4}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$3;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0xe96fd2d

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    instance-of v0, p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    if-nez p1, :cond_4

    :cond_3
    :goto_1
    sput-object v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_4
    new-instance v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    invoke-direct {v5, p1}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;)V

    invoke-interface {p1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    invoke-virtual {v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->a()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
