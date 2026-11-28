.class public final Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilterMask;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public O:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->O:I

    return-void
.end method


# virtual methods
.method public final Cf(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Cf(IZ)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "filter_mask"

    return-object v0
.end method

.method public final Qf(ILandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Qf(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Rc(ILjava/lang/String;FFFFFFFIZLjava/lang/String;Z)V
    .locals 14

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v13, p13

    invoke-interface/range {v0 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Rc(ILjava/lang/String;FFFFFFFIZLjava/lang/String;Z)V

    return-void
.end method

.method public final S5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->S5(I)V

    return-void
.end method

.method public final d3(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->d3(I)V

    return-void
.end method

.method public final e9()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->O:I

    return v0
.end method

.method public final rg(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->rg(I)V

    return-void
.end method

.method public final uc(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->uc(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final xh(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->O:I

    return-void
.end method

.method public final zh(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->zh(IZ)V

    return-void
.end method
