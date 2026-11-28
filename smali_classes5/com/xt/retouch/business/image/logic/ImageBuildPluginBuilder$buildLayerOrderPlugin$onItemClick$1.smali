.class public final Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;->e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;->e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    iget-object v0, v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "picture"

    const/4 v4, 0x0

    const-string v5, "layer_order"

    const-string v7, "normal"

    const/16 v10, 0x774

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    sget-object v2, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;->e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    iget-object v1, v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/business/util/ReportHelper;->d(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
