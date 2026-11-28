.class public final Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin$Companion;
    }
.end annotation


# instance fields
.field public l:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "copy"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f1238db

    const v2, 0x7f08330f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin;->l:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v4, "resolution"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/CutoutLayerCopyPlugin;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->d()Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin;->l:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v2, :cond_2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const-string v0, "copy"

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin;->l:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5
.end method
