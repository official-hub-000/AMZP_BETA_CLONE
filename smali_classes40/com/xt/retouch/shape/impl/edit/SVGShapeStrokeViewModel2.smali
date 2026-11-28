.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

.field public final c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->g:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static k6(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;ZZZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getClearStroke()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v4, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->f:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;->a(I)V

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->U()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    iget v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->b:I

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeType()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->Z(I)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "svgApplyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(IZ)V
    .locals 5

    const/4 v2, 0x1

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v2, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->k6(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;ZZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v3, :cond_2

    const-string v2, "line"

    if-eqz p2, :cond_0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-interface {v3, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->S0(IZ)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->z(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e:Lcom/xt/retouch/shape/api/IShapeReport;

    if-eqz v1, :cond_3

    :goto_0
    const-string v0, "prop_outline_width"

    invoke-interface {v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport;->l(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
