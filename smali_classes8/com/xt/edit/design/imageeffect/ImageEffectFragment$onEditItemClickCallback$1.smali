.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/EditItemListAdapter$OnEditItemClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;Z)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v2, "normal_edit"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    const-string v3, "prop_move_up_and_down"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/edit/api/IEditReport;->e4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "adjust_effect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iput-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_6
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_7
    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12418f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_b

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    const-string v0, ""

    invoke-virtual {v5, v1, v3, v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->t(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    move-object v5, v0

    goto :goto_1

    :sswitch_2
    const-string v0, "filter_mask"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->p:Z

    if-eqz v0, :cond_d

    iput-boolean v3, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->p:Z

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->A:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y6()V

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->q4()V

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "prop_delete"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H6()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/edit/api/IEditReport;->e4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "add_effect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->n7()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd4b2e4 -> :sswitch_0
        -0x52564fbf -> :sswitch_1
        -0x350ea0ad -> :sswitch_2
        -0x53725f9 -> :sswitch_3
        0x621b76ef -> :sswitch_4
    .end sparse-switch
.end method
