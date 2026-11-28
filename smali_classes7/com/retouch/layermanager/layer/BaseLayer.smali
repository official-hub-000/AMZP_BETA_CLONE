.class public abstract Lcom/retouch/layermanager/layer/BaseLayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/Layer;


# instance fields
.field public final a:I

.field public final b:Lcom/retouch/layermanager/layer/LayerManager;

.field public final c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iput-object p3, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public A1(ZZ)V
    .locals 4

    iget-object v3, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {p0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v2, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Kb(IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    return-void
.end method

.method public final C0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/BaseLayer;->getIndex()I

    move-result v3

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v3, v0, :cond_2

    return v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v3, v0, :cond_2

    return v1

    :cond_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final G1()Z
    .locals 3

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->wb()Lcom/xt/retouch/painter/model/LayerTree;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/LayerTree;->getRootNode()Lcom/xt/retouch/painter/model/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Node;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Node;->getLayerId()I

    move-result v1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->e:F

    return v0
.end method

.method public final K0(FF)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->d:F

    iput p2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->e:F

    return-void
.end method

.method public final N0()Z
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g1(I)Z

    move-result v0

    return v0
.end method

.method public final P(I)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    sget-object v0, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a:Lcom/retouch/layermanager/layer/util/LayerObserverManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->c()V

    return-void
.end method

.method public final P1(I)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    return-void
.end method

.method public final R1()Landroid/util/Size;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public U0(Landroid/os/Bundle;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Y()V
    .locals 9

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v5, 0x270f

    const/4 v4, 0x0

    const/16 v3, 0x270f

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eq v3, v5, :cond_5

    invoke-virtual {p0, v3}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->e4(I)V

    sget-object v0, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a:Lcom/retouch/layermanager/layer/util/LayerObserverManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->c()V

    return-void
.end method

.method public final Y0(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/BaseLayer;->getIndex()I

    move-result v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y1()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Landroid/graphics/PointF;
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    return v0
.end method

.method public final b0()Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;
    .locals 7

    new-instance v6, Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Jc(I)Landroid/graphics/PointF;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v0

    invoke-direct {v6, v5, v3, v2, v0}, Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;-><init>(Landroid/util/Size;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    return-object v6
.end method

.method public final c1()V
    .locals 8

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v7, :cond_0

    invoke-virtual {p0, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v7, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eq v3, v5, :cond_6

    invoke-virtual {p0, v3}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v7(I)V

    sget-object v0, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a:Lcom/retouch/layermanager/layer/util/LayerObserverManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->c()V

    return-void
.end method

.method public final d()Lcom/xt/retouch/painter/model/LayerParams;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final f0()I
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->b7(I)I

    move-result v0

    return v0
.end method

.method public final f1()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ef(I)V

    sget-object v0, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a:Lcom/retouch/layermanager/layer/util/LayerObserverManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->c()V

    return-void
.end method

.method public final getIndex()I
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    return v0
.end method

.method public final j1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    return-void
.end method

.method public final k1()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->d:F

    return v0
.end method

.method public final p0()Z
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->q4(I)Z

    move-result v0

    return v0
.end method

.method public t(ZZ)V
    .locals 4

    iget-object v3, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {p0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v2, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->dh(IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Landroid/graphics/RectF;
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final w1()Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->e:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v1}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/BaseLayer;->getIndex()I

    move-result v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z()I
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Pf(I)I

    move-result v0

    return v0
.end method

.method public final z1()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    return-object v0
.end method
