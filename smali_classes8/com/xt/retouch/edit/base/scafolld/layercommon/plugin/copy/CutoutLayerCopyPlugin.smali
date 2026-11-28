.class public Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final h:Lcom/example/template/api/ITemplateDataContainer;

.field public final i:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->h:Lcom/example/template/api/ITemplateDataContainer;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->i:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const-string v0, "CutoutLayerCopyPlugin"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->k:Ljava/lang/String;

    return-object v0
.end method

.method public l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->f:Landroid/content/Context;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    return-object v5

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->i:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyCutOutImageLayer, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->h:Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v3

    :cond_1
    new-instance v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v4, v0, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v7, v6

    move v9, v6

    move-object v11, v8

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->h:Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {v0, v2}, Lcom/example/template/api/ITemplateDataContainer;->w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-object v5
.end method
