.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    iget v1, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->b:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v1, "none"

    :goto_0
    const-string v0, "stroke"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/shape/api/IShapeReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "outline_dot"

    goto :goto_0

    :cond_1
    const-string v1, "outline_dash_dot"

    goto :goto_0

    :cond_2
    const-string v1, "outline_dash"

    goto :goto_0

    :cond_3
    const-string v1, "outline_solid"

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->b:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->f:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;->b()V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->W()V

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getClearStroke()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->J()V

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    iget v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->b:I

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    const-string v1, "none"

    :goto_1
    const-string v0, "stroke"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/shape/api/IShapeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "outline_dot"

    goto :goto_1

    :cond_3
    const-string v1, "outline_dash_dot"

    goto :goto_1

    :cond_4
    const-string v1, "outline_dash"

    goto :goto_1

    :cond_5
    const-string v1, "outline_solid"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    const/16 v0, 0xe

    invoke-static {v1, v3, v7, v7, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->k6(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;ZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v2

    iget v1, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->b:I

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->X(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e:Lcom/xt/retouch/shape/api/IShapeReport;

    if-eqz v0, :cond_b

    :goto_2
    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_7

    :goto_3
    invoke-interface {v0, v6}, Lcom/xt/retouch/shape/api/IShapeReport;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v6, "prop_outline_dot"

    goto :goto_3

    :cond_8
    const-string v6, "prop_outline_dash_dot"

    goto :goto_3

    :cond_9
    const-string v6, "prop_outline_dash"

    goto :goto_3

    :cond_a
    const-string v6, "prop_outline_solid"

    goto :goto_3

    :cond_b
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2
.end method
