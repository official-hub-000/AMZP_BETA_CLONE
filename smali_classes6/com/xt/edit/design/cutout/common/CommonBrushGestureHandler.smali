.class public final Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$Companion;,
        Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public final b:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final c:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public final d:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

.field public j:Z

.field public k:Landroid/util/Size;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/retouch/layermanager/api/transform/ITransformManager;Lcom/xt/retouch/config/api/IPerformanceManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object p4, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    const/16 v0, 0x28

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$isOverseaLowPerformance$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$isOverseaLowPerformance$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->m:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->k:Landroid/util/Size;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->k:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->k:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    const v1, 0x3cc6980d

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3f89b26d

    add-float/2addr v1, v0

    const v0, 0x44034000    # 525.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    return v0
.end method

.method public final b()F
    .locals 4

    const/4 v0, 0x1

    int-to-float v3, v0

    const v2, 0x3f666666    # 0.9f

    sub-float/2addr v3, v2

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final c(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a()F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget v4, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    new-instance v6, Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    iget v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->f:I

    if-nez v0, :cond_0

    iget-object v5, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget v1, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->e:I

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->f:I

    :cond_0
    iget v7, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->f:I

    iget v8, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->e:I

    iget-object v9, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v10, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v11, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v12, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v13, v0

    const/16 v0, 0xff

    int-to-float v1, v0

    div-float/2addr v13, v1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v14, v0

    div-float/2addr v14, v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v15, v0

    div-float/2addr v15, v1

    iget v0, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    const/16 v18, 0x0

    move/from16 v17, v0

    move/from16 v16, v0

    invoke-direct/range {v6 .. v18}, Lcom/xt/retouch/painter/function/api/CutoutBrushData;-><init>(IILjava/lang/String;FFFFFFFFZ)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V

    return-void
.end method
