.class public final Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterManualBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final Ee(Landroid/util/Size;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->uh(ILandroid/util/Size;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Ki(II)V

    :cond_0
    return-void
.end method

.method public final Fa(IZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v4, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v5, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->lh(IZZII)V

    :cond_0
    return-void
.end method

.method public final I7(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const-string v0, "ManualReshape_Stretch"

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->u4(FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Lc(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const-string v0, "ManualReshape_Expand"

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->u4(FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "ManualBody"

    return-object v0
.end method

.method public final U6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->hi(JZ)V

    :cond_0
    return-void
.end method

.method public final Uh(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v7, 0x3

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->I5(IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;I)V

    :cond_0
    return-void
.end method

.method public final Vg(Landroid/util/Size;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    invoke-interface {v1, v2, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->B2(IILandroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public final af()Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->O8(II)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getManualBodyPictureRect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyScenesModelImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final dc(IILandroid/util/Size;Landroid/util/Size;)V
    .locals 7

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v3, p1

    move v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->E6(IIIILandroid/util/Size;Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public final li(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const-string v0, "ManualReshape_Slim"

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->u4(FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y7(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/ManualBodyScenesModelImpl;->P:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v7, 0x2

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterManualBody;->I5(IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;I)V

    :cond_0
    return-void
.end method
