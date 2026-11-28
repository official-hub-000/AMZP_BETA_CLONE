.class public final Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$Companion;
    }
.end annotation


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

.field public final j:Lcom/xt/retouch/edit/base/api/ILayerFrame;

.field public final k:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->j:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->k:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    return-void
.end method


# virtual methods
.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/watermark/StickerWatermarkLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    new-instance v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
