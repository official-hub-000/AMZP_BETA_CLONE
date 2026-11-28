.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/ui/TipsLoadingDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$downloadViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$downloadViewModel$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$toolsViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$toolsViewModel$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    new-instance v8, Lcom/vega/ui/TipsLoadingDialog;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, ""

    invoke-direct {v8, v1, v0}, Lcom/vega/ui/TipsLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;

    invoke-direct {v0, v8, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;-><init>(Lcom/vega/ui/TipsLoadingDialog;Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/TipsLoadingDialog;->h(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi5lrezsvB0A37oKfsEY4Hy3Tbx4Yq/yI4tDv1kkniKLiZg=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/TipsLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->p6(Landroid/content/Context;ZZZ)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public final b(IZ)V
    .locals 11

    new-instance v7, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->m6(IZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v2, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi5lrezsvB0A37oKfsEY4Hy3Tbx4Yq/yI4tDv1kkniKLiZg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/preview/view/CloudMaterialToolsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
