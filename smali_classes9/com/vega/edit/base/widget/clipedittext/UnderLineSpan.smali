.class public Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan$Companion;
    }
.end annotation


# static fields
.field public static final e:F


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan$Companion;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->e:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v2, p8

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    instance-of v0, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    new-instance v12, Lkotlin/ranges/IntRange;

    move-object/from16 v10, p0

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v12, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, v10, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v2, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->e:F

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v10, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/Layout;

    move/from16 v11, p11

    invoke-virtual {v9, v11}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v3

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    move/from16 v1, p9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    cmpg-float v0, v3, v14

    if-gtz v0, :cond_0

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v9, v11}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    :cond_0
    move/from16 v0, p7

    int-to-float v15, v0

    const/4 v9, 0x2

    int-to-float v1, v9

    div-float v0, v2, v1

    sub-float/2addr v15, v0

    iget-boolean v0, v10, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->d:Z

    if-eqz v0, :cond_1

    move/from16 v0, p6

    int-to-float v15, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v15, v0

    div-float/2addr v2, v1

    sub-float/2addr v15, v2

    :cond_1
    iget-object v1, v10, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    if-ne v1, v0, :cond_3

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v13, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    return-void

    :cond_3
    move/from16 v17, v15

    move-object/from16 v18, v8

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    move v0, v7

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method
