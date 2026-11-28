.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->p4(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->h(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v4, "cameoType"

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_1
    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    const-string v0, "click_add_new"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->y:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v8, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->f:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v9, 0x0

    const-string v10, ""

    iget-object v11, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v11, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v13

    :cond_2
    const/16 v15, 0x1c0

    move v12, v9

    move-object v14, v13

    invoke-static/range {v5 .. v15}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;->a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
