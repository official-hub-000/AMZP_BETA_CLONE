.class public final Lcom/vega/edit/view/VideoFramePainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;,
        Lcom/vega/edit/view/VideoFramePainter$Companion;,
        Lcom/vega/edit/view/VideoFramePainter$FrameInfo;,
        Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;,
        Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/edit/view/VideoFramePainter$Companion;

.field public static final k:F

.field public static final l:F

.field public static final m:I

.field public static final n:F

.field public static final o:I

.field public static final p:F

.field public static final q:F

.field public static final r:I

.field public static final s:I

.field public static final t:F

.field public static final u:F


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

.field public f:I

.field public g:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

.field public h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

.field public i:Lcom/vega/edit/view/BaseBoardInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/view/VideoFramePainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/VideoFramePainter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/view/VideoFramePainter;->j:Lcom/vega/edit/view/VideoFramePainter$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->k:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->l:F

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->m:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, Lcom/vega/edit/view/VideoFramePainter;->n:F

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->o:I

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Lcom/vega/edit/view/VideoFramePainter;->p:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->q:F

    const-string v0, "#626262"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->r:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->s:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->t:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/VideoFramePainter;->u:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/view/VideoFramePainter;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->s:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter;->j:Lcom/vega/edit/view/VideoFramePainter$Companion;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#8C00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, p0, Lcom/vega/edit/view/VideoFramePainter;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->l:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->m:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/view/VideoFramePainter;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->n:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->o:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/view/VideoFramePainter;->d:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->g:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    return-void
.end method

.method public static f(Lcom/vega/edit/view/VideoFramePainter;I)V
    .locals 3

    iget v0, p0, Lcom/vega/edit/view/VideoFramePainter;->f:I

    if-eq v0, p1, :cond_1

    xor-int/2addr v0, p1

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput p1, p0, Lcom/vega/edit/view/VideoFramePainter;->f:I

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v4, :cond_11

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v3, :cond_2

    iget v1, v3, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v5, v3, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    iget v4, v3, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    iget v2, v3, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    iget v3, v3, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    int-to-float v6, v3

    invoke-virtual {v11, v6, v4, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    div-float v14, v1, v8

    sub-float v12, v4, v14

    sget v7, Lcom/vega/edit/view/VideoFramePainter;->u:F

    sub-float/2addr v12, v7

    sget v6, Lcom/vega/edit/view/VideoFramePainter;->s:I

    int-to-float v6, v6

    add-float/2addr v12, v6

    div-float v15, v5, v8

    sub-float v13, v2, v15

    sub-float/2addr v13, v7

    add-float/2addr v13, v6

    add-float/2addr v14, v4

    add-float/2addr v14, v7

    sub-float/2addr v14, v6

    add-float/2addr v15, v2

    add-float/2addr v15, v7

    sub-float/2addr v15, v6

    sget v16, Lcom/vega/edit/view/VideoFramePainter;->t:F

    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->b:Landroid/graphics/Paint;

    move/from16 v17, v16

    move-object/from16 v18, v6

    move-object v11, v11

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    iget-object v13, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-nez v13, :cond_3

    const-string v1, "VideoFramePainter"

    const-string v0, "drawBoundaryAdsorptionLine frameInfo == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    const/4 v10, 0x2

    if-nez v6, :cond_5

    sget-object v8, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget v6, v13, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-int v7, v6

    iget v6, v13, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-int v6, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v12, v9}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v7

    shr-int/lit8 v13, v12, 0x1

    shr-int/lit8 v14, v9, 0x1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/lit8 v16, v6, 0x2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v6

    div-int/lit8 v15, v6, 0x2

    sub-int v6, v14, v16

    int-to-float v9, v6

    add-int v6, v14, v16

    int-to-float v8, v6

    sub-int v6, v13, v15

    int-to-float v7, v6

    add-int v6, v13, v15

    int-to-float v6, v6

    new-instance v12, Lcom/vega/edit/view/BaseBoardInfo;

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/view/BaseBoardInfo;-><init>(IIIIFFFF)V

    iput-object v12, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    :cond_5
    iget v6, v0, Lcom/vega/edit/view/VideoFramePainter;->f:I

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v12, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    const/4 v9, 0x0

    if-eqz v12, :cond_10

    iget v7, v12, Lcom/vega/edit/view/BaseBoardInfo;->a:F

    iget v6, v12, Lcom/vega/edit/view/BaseBoardInfo;->b:F

    iget v8, v12, Lcom/vega/edit/view/BaseBoardInfo;->c:F

    iget v9, v12, Lcom/vega/edit/view/BaseBoardInfo;->d:F

    :goto_2
    invoke-static {v3}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v3

    int-to-float v10, v10

    if-eqz v3, :cond_f

    div-float v3, v5, v10

    div-float/2addr v1, v10

    :goto_3
    sub-float v5, v2, v3

    add-float/2addr v2, v3

    sub-float v3, v4, v1

    add-float/2addr v1, v4

    sget v10, Lcom/vega/edit/view/VideoFramePainter;->q:F

    sub-float v4, v5, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_e

    const/4 v14, 0x1

    :goto_4
    sub-float v4, v2, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_d

    const/4 v13, 0x1

    :goto_5
    sub-float v4, v3, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_c

    const/4 v12, 0x1

    :goto_6
    sub-float v4, v1, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_b

    const/4 v10, 0x1

    :goto_7
    if-eqz v14, :cond_8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v17

    sget v16, Lcom/vega/edit/view/VideoFramePainter;->p:F

    add-float v16, v16, v5

    iget-object v4, v0, Lcom/vega/edit/view/VideoFramePainter;->d:Landroid/graphics/Paint;

    move/from16 v18, v16

    move-object/from16 v19, v4

    move-object v14, v11

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    if-eqz v13, :cond_9

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v16

    sget v4, Lcom/vega/edit/view/VideoFramePainter;->p:F

    sub-float v15, v2, v4

    iget-object v4, v0, Lcom/vega/edit/view/VideoFramePainter;->d:Landroid/graphics/Paint;

    move/from16 v17, v15

    move-object/from16 v18, v4

    move-object v13, v11

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget-object v4, v0, Lcom/vega/edit/view/VideoFramePainter;->d:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v3

    move v14, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    if-eqz v10, :cond_2

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->d:Landroid/graphics/Paint;

    move-object v2, v11

    move v3, v1

    move v5, v1

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_f
    div-float v3, v1, v10

    div-float v1, v5, v10

    goto/16 :goto_3

    :cond_10
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    sget-object v5, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v2, v5, :cond_12

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-ne v2, v1, :cond_13

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v8

    const/4 v13, 0x0

    sget v15, Lcom/vega/edit/view/VideoFramePainter;->k:F

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->c:Landroid/graphics/Paint;

    move v12, v3

    move v14, v3

    move-object/from16 v16, v1

    move-object v11, v11

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    sub-float v13, v2, v15

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->c:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v3

    move v14, v3

    move v15, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_13
    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v2, v5, :cond_14

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->d:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-ne v2, v1, :cond_1

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v8

    const/4 v12, 0x0

    sget v14, Lcom/vega/edit/view/VideoFramePainter;->k:F

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->c:Landroid/graphics/Paint;

    move v13, v3

    move v15, v3

    move-object/from16 v16, v1

    move-object v11, v11

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    sub-float v12, v2, v14

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->c:Landroid/graphics/Paint;

    move-object v11, v11

    move v13, v3

    move v14, v2

    move v15, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->g:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    if-eqz p3, :cond_0

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/VideoFramePainter;->g:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0
.end method

.method public final e(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v0, p1, :cond_1

    if-eqz p2, :cond_0

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->a:I

    if-gt v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/VideoFramePainter;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    iget-object v0, p0, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
