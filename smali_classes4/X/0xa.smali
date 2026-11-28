.class public final synthetic LX/0xa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

.field public final synthetic b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xa;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-object p2, p0, LX/0xa;->b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0xa;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v3, p0, LX/0xa;->b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "set_main_avatar"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s4(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    iget-object v0, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->U:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updatePortraitUiCreatedStatus$3$1$1;

    invoke-direct {v0, v4}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updatePortraitUiCreatedStatus$3$1$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
