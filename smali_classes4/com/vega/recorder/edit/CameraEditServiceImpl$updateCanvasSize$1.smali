.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl;->n(Lcom/vega/container/session/core/ISession;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->e:I

    iput p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->f:I

    iput p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->g:I

    iput p4, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->f:I

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v2

    iget v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->f:I

    invoke-static {p1, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->f0(Lcom/vega/container/session/core/ISession;II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/vega/container/session/core/ISession;->c0(II)V

    iget v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->g:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/utils/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/recorder/util/CanvasRenderHelper;->a:Lcom/vega/recorder/util/CanvasRenderHelper;

    iget v2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->f:I

    iget v7, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->e:I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->g:I

    iget v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v9, v0

    int-to-float v0, v4

    div-float/2addr v9, v0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    int-to-float v2, v2

    int-to-float v1, v7

    div-float v8, v2, v1

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    cmpg-float v0, v9, v6

    if-gez v0, :cond_1

    div-float v9, v6, v9

    :cond_1
    cmpg-float v0, v9, v8

    if-gez v0, :cond_6

    mul-float/2addr v1, v9

    int-to-float v0, v3

    add-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    sub-float/2addr v2, v1

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    :goto_2
    float-to-double v0, v2

    neg-double v2, v0

    iget v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$updateCanvasSize$1;->f:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    new-instance v7, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_scale_x_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_scale_y_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_trans_x_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_trans_y_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_degree_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/SetDisplayStateModuleJNI;->SetDisplayStateReqStruct_force_flush_set(JLcom/vega/middlebridge/swig/SetDisplayStateReqStruct;I)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDisplayStateReqStruct;)V

    goto/16 :goto_0

    :cond_3
    cmpl-float v0, v9, v8

    if-lez v0, :cond_6

    div-float/2addr v2, v9

    int-to-float v0, v3

    add-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    sub-float/2addr v1, v2

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v0, v3

    sub-float v2, v1, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    move v1, v7

    move v7, v2

    move v2, v1

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method
