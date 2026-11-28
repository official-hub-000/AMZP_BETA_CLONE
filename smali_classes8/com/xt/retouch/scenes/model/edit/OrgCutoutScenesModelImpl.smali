.class public final Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterCutout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion;
    }
.end annotation


# static fields
.field public static final R:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public O:Lcom/retouch/layermanager/api/layer/Layer;

.field public P:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

.field public final Q:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;->e:Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->R:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    return-void
.end method


# virtual methods
.method public final J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final O9(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->O9(IZZ)V

    return-void
.end method

.method public final Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->P:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    return-void
.end method

.method public final Oe(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "org_cutout"

    return-object v0
.end method

.method public final Pc(IIZZ)Lcom/xt/retouch/painter/model/PixelsData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->Pc(IIZZ)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v0

    return-object v0
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    return-object v0
.end method

.method public final Y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->O:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V

    return-void
.end method

.method public final bj()Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->P:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    return-object v0
.end method

.method public final g7(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    return v0
.end method

.method public final i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final n0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->n0(IIZ)V

    return-void
.end method

.method public final qf(IZZZZZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->qf(IZZZZZ)V

    return-void
.end method

.method public final qh(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->O:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method

.method public final r4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->r4(I)V

    return-void
.end method

.method public final xg(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    return-void
.end method

.method public final yg(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZF)Z
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->yg(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZF)Z

    move-result v0

    return v0
.end method
