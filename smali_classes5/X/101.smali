.class public final synthetic LX/101;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/101;->a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/101;->a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->h:Z

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;->b()V

    :cond_0
    iget-object v2, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iput-object v1, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->d:Landroid/view/View;

    iput-object v1, v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c:Landroid/widget/PopupWindow;

    return-void
.end method
