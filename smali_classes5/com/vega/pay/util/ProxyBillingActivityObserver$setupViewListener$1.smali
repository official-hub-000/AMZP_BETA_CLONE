.class public final Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/pay/util/ProxyBillingActivityObserver;


# direct methods
.method public constructor <init>(Lcom/vega/pay/util/ProxyBillingActivityObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iget-boolean v0, v0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->f:Z

    if-nez v0, :cond_0

    const-string v1, "ProxyBillingActivityObserver"

    const-string v0, "ProxyBillingActivity view attached to window (showing)."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    invoke-direct {v1, v0, p1}, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;-><init>(Lcom/vega/pay/util/ProxyBillingActivityObserver;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iget-boolean v0, v1, Lcom/vega/pay/util/ProxyBillingActivityObserver;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/pay/util/ProxyBillingActivityObserver;->g:Z

    if-nez v0, :cond_0

    const-string v1, "ProxyBillingActivityObserver"

    const-string v0, "ProxyBillingActivity view detached from window (hidden)."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iget-object v1, v0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/pay/util/ProxyBillingActivityObserver;->g:Z

    invoke-virtual {v1}, Lcom/vega/pay/util/ProxyBillingActivityObserver;->a()V

    :cond_0
    return-void
.end method
