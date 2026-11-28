.class public final synthetic LX/1GR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GR;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v1, p0, LX/1GR;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, p2}, Lcom/vega/edit/smartpack/SmartPackConfig;->setClearSubtitle(Z)V

    goto :goto_0
.end method
