.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v2, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v7, "mosaic"

    const-string v8, "loki"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "mosaic"

    iget v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s:I

    add-int/lit8 v15, v0, 0x1

    const/16 v16, 0x260

    new-instance v4, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v4}, Lcom/xt/edit/UsedMaterialsManager;->a(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v4}, Lcom/xt/edit/UsedMaterialsManager;->b(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u:Z

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->oh(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final x1(FF)V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->r6()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-boolean v0, v1, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u:Z

    move v4, p1

    move v5, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u:Z

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-static {v0, v4, v5, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FFF)V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    const/4 v7, 0x1

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v1

    const v0, -0x5a20d6

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ed(ILcom/xt/retouch/effect/api/IEffect;I)V

    :cond_2
    return-void
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
