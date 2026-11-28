.class public interface abstract Lcom/xt/retouch/adjust/api/IEditFragmentRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/api/IEditFragmentRouter$Companion;,
        Lcom/xt/retouch/adjust/api/IEditFragmentRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;
.end method

.method public abstract b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;
.end method

.method public abstract c(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/edit/function/report/EditAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;
.end method

.method public abstract d(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end method

.method public abstract e(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;)Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;
.end method

.method public abstract f(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IEditScenesModel;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;
.end method
