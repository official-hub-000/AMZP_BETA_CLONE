.class public final synthetic LX/0xH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xH;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0xH;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->p6()V

    return-void
.end method
