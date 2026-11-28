.class public final Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterGraffiti;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

.field public P:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;-><init>(Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    return-void
.end method


# virtual methods
.method public final A9(IFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->A9(IFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final Cd(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->Cd(IJ)V

    return-void
.end method

.method public final F()Lcom/xt/retouch/scenes/api/PaintBrushEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    return-object v0
.end method

.method public final Gd()Landroid/util/Size;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    const/16 v0, 0xc

    invoke-static {v1, v4, v3, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v2, Landroid/util/Size;

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v1, v0

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L8(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b5(IZ)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "graffitiPen"

    return-object v0
.end method

.method public final P8(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel$GraffitiType;Ljava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v4, Lcom/xt/retouch/painter/model/Prop;

    iget-object v5, v2, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel$GraffitiType;->a:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const v23, 0x3fcb4

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v24}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->j:Lcom/xt/retouch/painter/model/Prop;

    move/from16 v0, p1

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final Q5()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->k()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->Cd(IJ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qi()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final S9(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final U(I)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->U(I)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyGraffitiLayer, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ue()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->k()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->x7(IJ)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    return-object v0
.end method

.method public final Yc()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    return-void
.end method

.method public final hh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void
.end method

.method public final l0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->l()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    return-void
.end method

.method public final v8(IJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->v8(IJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final y9()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->l()Ljava/lang/Integer;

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

.method public final z9(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->O:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    return-void
.end method
