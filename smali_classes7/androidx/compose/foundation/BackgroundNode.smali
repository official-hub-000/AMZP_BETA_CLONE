.class public final Landroidx/compose/foundation/BackgroundNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public a:J

.field public b:Landroidx/compose/ui/graphics/Brush;

.field public c:F

.field public d:Landroidx/compose/ui/graphics/Shape;

.field public e:Landroidx/compose/ui/geometry/Size;

.field public f:Landroidx/compose/ui/unit/LayoutDirection;

.field public g:Landroidx/compose/ui/graphics/Outline;

.field public h:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shape;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundNode;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundNode;->b:Landroidx/compose/ui/graphics/Brush;

    iput p4, p0, Landroidx/compose/foundation/BackgroundNode;->c:F

    iput-object p5, p0, Landroidx/compose/foundation/BackgroundNode;->d:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method


# virtual methods
.method public final synthetic I0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNode$-CC;->$default$onMeasureResultChanged(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->d:Landroidx/compose/ui/graphics/Shape;

    sget-object v1, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    move-object/from16 v7, p1

    if-ne v2, v1, :cond_2

    iget-wide v3, v0, Landroidx/compose/foundation/BackgroundNode;->a:J

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v8, v0, Landroidx/compose/foundation/BackgroundNode;->a:J

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7e

    move-wide v12, v10

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    iget-object v8, v0, Landroidx/compose/foundation/BackgroundNode;->b:Landroidx/compose/ui/graphics/Brush;

    if-eqz v8, :cond_1

    const-wide/16 v9, 0x0

    iget v13, v0, Landroidx/compose/foundation/BackgroundNode;->c:F

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x76

    move-wide v11, v9

    move-object v15, v14

    move-object/from16 v18, v14

    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    return-void

    :cond_2
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v4

    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->e:Landroidx/compose/ui/geometry/Size;

    nop

    instance-of v1, v2, Landroidx/compose/ui/geometry/Size;

    if-nez v1, :cond_c

    :cond_3
    :goto_1
    iget-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->d:Landroidx/compose/ui/graphics/Shape;

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1, v7}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v1

    :goto_2
    iget-wide v4, v0, Landroidx/compose/foundation/BackgroundNode;->a:J

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v8, v0, Landroidx/compose/foundation/BackgroundNode;->a:J

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v16, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/16 v17, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v5, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    iget v3, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v23

    iget v4, v5, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v4, v2

    iget v3, v5, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v25

    const/16 v29, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v7

    move-wide/from16 v21, v8

    move-object/from16 v28, v16

    move/from16 v30, v19

    invoke-interface/range {v20 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->a1(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    :cond_4
    :goto_3
    iget-object v8, v0, Landroidx/compose/foundation/BackgroundNode;->b:Landroidx/compose/ui/graphics/Brush;

    if-eqz v8, :cond_5

    iget v15, v0, Landroidx/compose/foundation/BackgroundNode;->c:F

    sget-object v16, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/4 v14, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v5, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    iget v3, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    iget v4, v5, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v4, v2

    iget v3, v5, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v13

    const/16 v17, 0x0

    move-object v9, v7

    move-object v10, v8

    move v15, v15

    move-object/from16 v16, v16

    move/from16 v18, v18

    invoke-interface/range {v9 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->E0(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    :cond_5
    :goto_4
    iput-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->g:Landroidx/compose/ui/graphics/Outline;

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    new-instance v1, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    iput-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->e:Landroidx/compose/ui/geometry/Size;

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->d:Landroidx/compose/ui/graphics/Shape;

    iput-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->h:Landroidx/compose/ui/graphics/Shape;

    goto/16 :goto_0

    :cond_6
    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v2, :cond_7

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v2, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    if-eqz v2, :cond_8

    :goto_5
    move-object v9, v7

    move-object v10, v2

    move-object v11, v8

    move v12, v15

    move-object/from16 v13, v16

    move/from16 v15, v18

    invoke-interface/range {v9 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->y0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    goto :goto_4

    :cond_7
    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v2, v2, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    goto :goto_5

    :cond_8
    iget-object v6, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget-wide v2, v6, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v5

    iget v3, v6, Landroidx/compose/ui/geometry/RoundRect;->a:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->b:F

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    iget v4, v6, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v4, v2

    iget v3, v6, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v11

    invoke-static {v5, v5}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v13

    const/16 v17, 0x0

    invoke-interface/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->h0(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    goto :goto_4

    :cond_9
    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v2, :cond_a

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v2, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    if-eqz v2, :cond_b

    :goto_6
    move-object v11, v7

    move-object v12, v2

    move-wide v13, v8

    move-object/from16 v16, v16

    move/from16 v18, v19

    invoke-interface/range {v11 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->G0(Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v2, v2, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    goto :goto_6

    :cond_b
    iget-object v6, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget-wide v2, v6, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v5

    iget v3, v6, Landroidx/compose/ui/geometry/RoundRect;->a:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->b:F

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v10

    iget v4, v6, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v4, v2

    iget v3, v6, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v2, v6, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v12

    invoke-static {v5, v5}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v14

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-interface/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Z(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)V

    goto/16 :goto_3

    :cond_c
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->a:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->f:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v1, :cond_3

    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->d:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->g:Landroidx/compose/ui/graphics/Outline;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
