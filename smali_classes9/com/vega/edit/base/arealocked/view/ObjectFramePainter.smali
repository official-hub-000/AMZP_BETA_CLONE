.class public final Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;

.field public static final s:I


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/edit/base/model/FrameInfo;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/graphics/RectF;

.field public o:Z

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->r:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;

    const-string v0, "#FFFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->s:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->a:Z

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->s:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->r:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->q:Landroid/graphics/Paint;

    return-void
.end method

.method public static c(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float v3, p2, p0

    sub-float v2, p3, p1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v4, v0, p0

    sub-float v3, p2, v0

    add-float v2, v0, p1

    sub-float v1, p3, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v4, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(FF)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-object v9, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    const/4 v11, 0x0

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->i:I

    iget v2, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->j:I

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    add-int/2addr v5, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    iget v7, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e:I

    add-int/2addr v7, v5

    iget v6, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f:I

    add-int/2addr v6, v2

    int-to-float v5, v5

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->d:F

    sub-float/2addr v5, v0

    int-to-float v2, v2

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->e:F

    sub-float/2addr v2, v0

    int-to-float v7, v7

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v5, v0

    sub-float v14, v7, v5

    int-to-float v6, v6

    mul-float/2addr v2, v0

    sub-float v13, v6, v2

    sub-float v10, p1, v14

    sub-float v8, p2, v13

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->f:I

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v2, v1, [F

    aput v10, v2, v11

    const/4 v0, 0x1

    aput v8, v2, v0

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v2, v11

    aget v11, v2, v0

    add-float/2addr v12, v14

    add-float/2addr v11, v13

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->b:F

    iget v5, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v14, v0

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->c:F

    mul-float/2addr v0, v5

    div-float/2addr v0, v2

    sub-float/2addr v13, v0

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v10

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->b:F

    mul-float/2addr v10, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v10, v0

    add-float/2addr v10, v14

    const/16 v0, 0xa

    int-to-float v8, v0

    sub-float/2addr v10, v8

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v2

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->b:F

    mul-float/2addr v2, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v2, v0

    add-float/2addr v14, v2

    add-float/2addr v14, v8

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v5

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->c:F

    mul-float/2addr v5, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v13

    sub-float/2addr v5, v8

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v2

    iget v0, v9, Lcom/vega/edit/base/model/FrameInfo;->c:F

    mul-float/2addr v2, v0

    iget v9, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v2, v9

    add-float/2addr v13, v2

    add-float/2addr v13, v8

    cmpg-float v0, v10, v12

    if-gtz v0, :cond_4

    cmpg-float v0, v12, v14

    if-gtz v0, :cond_4

    cmpg-float v0, v5, v11

    if-gtz v0, :cond_4

    cmpg-float v0, v11, v13

    if-gtz v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v2, v7, v0

    sub-float/2addr v2, v8

    add-float/2addr v7, v0

    add-float/2addr v7, v8

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    div-float/2addr v0, v1

    sub-float v1, v6, v0

    sub-float/2addr v1, v8

    add-float/2addr v6, v0

    add-float/2addr v6, v8

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v7

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_3

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    return-object v16
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    if-eqz v0, :cond_3

    iget v6, v0, Lcom/vega/edit/base/model/FrameInfo;->b:F

    iget v2, v0, Lcom/vega/edit/base/model/FrameInfo;->c:F

    iget v10, v0, Lcom/vega/edit/base/model/FrameInfo;->d:F

    iget v9, v0, Lcom/vega/edit/base/model/FrameInfo;->e:F

    iget v8, v0, Lcom/vega/edit/base/model/FrameInfo;->f:I

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    iget v5, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    iget v3, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->i:I

    iget v4, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->j:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v4, v0

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e:I

    add-int/2addr v0, v3

    iget v7, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f:I

    add-int/2addr v7, v4

    int-to-float v3, v3

    sub-float/2addr v3, v10

    int-to-float v5, v4

    sub-float/2addr v5, v9

    int-to-float v4, v0

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    iput v4, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->k:F

    int-to-float v3, v7

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    iput v3, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->l:F

    int-to-float v0, v8

    invoke-virtual {v13, v0, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->k:F

    iget v7, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float v0, v6, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    iget v3, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->l:F

    mul-float v0, v2, v7

    div-float/2addr v0, v5

    sub-float/2addr v3, v0

    iget-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->a:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v7

    mul-float/2addr v7, v6

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v7, v0

    add-float v9, v4, v7

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v7

    mul-float/2addr v7, v6

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v7, v0

    add-float v11, v4, v7

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v7

    mul-float/2addr v7, v2

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v7, v0

    add-float v10, v3, v7

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v7

    mul-float/2addr v7, v2

    iget v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    mul-float/2addr v7, v0

    add-float v12, v3, v7

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    iget-boolean v0, v5, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    if-eqz v0, :cond_1

    iget-object v14, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->q:Landroid/graphics/Paint;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v14, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->p:Landroid/graphics/Paint;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->n:Landroid/graphics/RectF;

    if-eqz v5, :cond_3

    iget v0, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v7

    add-float v14, v4, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v7

    add-float v15, v3, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    sub-float/2addr v4, v14

    sub-float/2addr v3, v15

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    float-to-int v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float v16, v14, v0

    float-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float v17, v15, v0

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->q:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e:I

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f:I

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/vega/edit/base/model/FrameInfo;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFrameInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ObjectFramePainter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->c:Lcom/vega/edit/base/model/FrameInfo;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
