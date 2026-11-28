.class public final synthetic LX/2Cv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cv;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2Cv;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
