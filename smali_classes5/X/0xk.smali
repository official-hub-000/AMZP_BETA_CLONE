.class public final synthetic LX/0xk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xk;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/0xk;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    if-eqz p2, :cond_2

    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_describe"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f121b14

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
