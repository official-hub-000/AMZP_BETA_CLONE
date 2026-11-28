.class public final Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;
.super Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# instance fields
.field public final h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    new-instance v1, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;

    invoke-direct {v1, p1, p2}, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    return-void
.end method


# virtual methods
.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;->h:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    return-void
.end method
