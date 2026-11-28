.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public final c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;Z)Lcom/xt/retouch/edit/base/view/layer/IFrameView;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[createFrameView] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0xb

    if-eq v5, v0, :cond_a

    const/16 v0, 0xf

    const/4 v6, 0x0

    if-eq v5, v0, :cond_7

    const/16 v0, 0x11

    const/4 v4, 0x0

    if-eq v5, v0, :cond_5

    const/16 v0, 0x13

    const-string v2, "is_fullscreen_watermark"

    const/4 v1, 0x1

    move-object/from16 v4, p3

    if-eq v5, v0, :cond_3

    const/16 v0, 0x14

    if-eq v5, v0, :cond_1

    packed-switch v5, :pswitch_data_0

    :goto_0
    return-object v6

    :pswitch_0
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;->setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "image_container_content"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v12, 0x6

    move/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/xt/retouch/business/api/report/IBusinessPicReporter;ZI)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createReplaceableCutoutImageFrameView$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createReplaceableCutoutImageFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;-><init>()V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto :goto_0

    :pswitch_2
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iget-object v10, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v11, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createMaterialLayerFrameView$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createMaterialLayerFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;-><init>()V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v6, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;)V

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createMaterialWatermarkLayerFrameView$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createMaterialWatermarkLayerFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;-><init>()V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v6, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;)V

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;)V

    goto/16 :goto_0

    :cond_4
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getTextTemplateWatermarkEventListener()Lcom/xt/retouch/edit/base/view/FrameEventListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->setWatermarkEventListener(Lcom/xt/retouch/edit/base/view/FrameEventListener;)V

    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->getDashBoundsController()Lcom/xt/retouch/edit/base/util/DashBoundsController;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->O:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_5
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICFrameView;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    instance-of v0, p2, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->Z1()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    new-instance v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;

    invoke-direct {v1, v4, v4, v4, v4}, Lcom/xt/retouch/edit/base/view/model/LineStatus;-><init>(ZZZZ)V

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;-><init>(Lcom/xt/retouch/edit/base/view/model/LineStatus;I)V

    iput-boolean v4, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    invoke-virtual {v6, v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    :cond_6
    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createICFrameView$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createICFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;-><init>()V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v6

    :cond_8
    const-string v0, "line"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFrameView$1$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFrameView$1$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/ShapeLayerFrameView;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ShapeLayerFrameView;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createShapeLayerFrameView$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createShapeLayerFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/ProportionalScalingLimiter;-><init>()V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto/16 :goto_0

    :cond_a
    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->a:Landroid/content/Context;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V

    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->getDashBoundsController()Lcom/xt/retouch/edit/base/util/DashBoundsController;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->O:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
