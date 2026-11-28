.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$2;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$attach$2;->a:Landroidx/compose/ui/platform/ComposeView;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method
