.class public final synthetic LX/103;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/103;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, LX/103;->b:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/103;->a:Landroid/widget/PopupWindow;

    iget-object v1, p0, LX/103;->b:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    nop

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->h:Z

    goto :goto_0
.end method
