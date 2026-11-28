.class public final Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl$brushImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl$brushImpl$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Ad(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ad(IZ)I

    move-result v0

    return v0
.end method

.method public final Ae(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ae(II)V

    return-void
.end method

.method public final E8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->E8()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final I2(IILjava/lang/String;FFFFFFFZLjava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-interface/range {v0 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->I2(IILjava/lang/String;FFFFFFFZLjava/lang/String;)V

    return-void
.end method

.method public final Nh(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Nh(IIZ)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Liquid"

    return-object v0
.end method

.method public final S(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-void
.end method

.method public final Va(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Va(IILjava/lang/String;Z)V

    return-void
.end method

.method public final W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    return-object v0
.end method

.method public final Y5(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Y5(II)V

    return-void
.end method

.method public final b3(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->b3(FII)V

    return-void
.end method

.method public final di(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->di(FFI)V

    return-void
.end method

.method public final kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final se(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->se(IIZ)V

    return-void
.end method

.method public final te(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZFZ)Z
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-interface/range {v0 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->te(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZFZ)Z

    move-result v0

    return v0
.end method

.method public final zb(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->zb(II)V

    return-void
.end method
