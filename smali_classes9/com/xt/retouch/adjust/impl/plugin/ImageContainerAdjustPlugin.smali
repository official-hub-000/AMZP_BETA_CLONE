.class public final Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;
.super Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;


# instance fields
.field public final h:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;->h:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;->h:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;->w4(I)I

    move-result v0

    return v0
.end method
