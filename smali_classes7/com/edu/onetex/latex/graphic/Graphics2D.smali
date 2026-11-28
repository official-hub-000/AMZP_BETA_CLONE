.class public final Lcom/edu/onetex/latex/graphic/Graphics2D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/graphic/Graphics2D$ACT;,
        Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;

.field public static isTextContrastMode:Z


# instance fields
.field public canvas:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public customViewList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/edu/onetex/latex/view/ILaTeXView;",
            ">;"
        }
    .end annotation
.end field

.field public font:Lcom/edu/onetex/latex/graphic/Font;

.field public mOldDrawPaintStyle:Landroid/graphics/Paint$Style;

.field public final paint:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/graphic/Graphics2D;->Companion:Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/edu/onetex/latex/graphic/Graphics2D;-><init>(Landroid/content/Context;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->context:Landroid/content/Context;

    new-instance v1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    new-instance v3, Lcom/edu/onetex/latex/graphic/Font;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x42380000    # 46.0f

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Font;-><init>(Landroid/graphics/Typeface;FZ)V

    iput-object v3, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->font:Lcom/edu/onetex/latex/graphic/Font;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->customViewList:Ljava/util/LinkedList;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->canvas:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/edu/onetex/latex/graphic/Graphics2D;-><init>(Landroid/content/Context;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final afterFill()V
    .locals 0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    return-void
.end method

.method private final beforeFill()V
    .locals 0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->saveDrawPaintStyle()V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setDrawPaintFillStyle()V

    return-void
.end method

.method private final drawArc(FFFFFF)V
    .locals 15

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v6

    if-eqz v6, :cond_0

    move/from16 v0, p5

    float-to-double v0, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const/high16 v2, 0x43340000    # 180.0f

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v11, v0

    move/from16 v0, p6

    float-to-double v0, v0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-float v12, v0

    move/from16 v7, p1

    add-float v9, v7, p3

    move/from16 v8, p2

    add-float v10, v8, p4

    const/4 v13, 0x0

    iget-object v14, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual/range {v6 .. v14}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawChar(CFF)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawText(Ljava/lang/String;FF)V

    return-void
.end method

.method private final drawCircle(FFF)V
    .locals 2

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v1, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawLine(FFFF)V
    .locals 6

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    sub-float/2addr p3, v1

    add-float v3, v1, p3

    iget-object v5, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawPath(Lcom/edu/onetex/latex/graphic/Path;)V
    .locals 3

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->beforeFill()V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/edu/onetex/latex/graphic/Path;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    :cond_0
    return-void
.end method

.method private final drawRect(FFFF)V
    .locals 6

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    add-float v3, v1, p3

    move v2, p2

    add-float v4, v2, p4

    iget-object v5, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawRoundRect(FFFFFF)V
    .locals 8

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    add-float v3, v1, p3

    move v2, p2

    add-float v4, v2, p4

    iget-object v7, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawText(Ljava/lang/String;FF)V
    .locals 14

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->beforeFill()V

    sget-boolean v0, Lcom/edu/onetex/latex/graphic/Graphics2D;->isTextContrastMode:Z

    move/from16 v4, p2

    move/from16 v5, p3

    if-eqz v0, :cond_1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v13, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    move-object v8, v1

    move v11, v4

    move v12, v5

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private final fillArc(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->beforeFill()V

    invoke-direct/range {p0 .. p6}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawArc(FFFFFF)V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    return-void
.end method

.method private final fillRect(FFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->beforeFill()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawRect(FFFF)V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    return-void
.end method

.method private final fillRoundRect(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->beforeFill()V

    invoke-direct/range {p0 .. p6}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawRoundRect(FFFFFF)V

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreDrawPaintStyle()V

    return-void
.end method

.method private final getCanvas()Landroid/graphics/Canvas;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->canvas:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Canvas;

    goto :goto_0
.end method

.method private final init()V
    .locals 3

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    return-void
.end method

.method private final play(Lcom/edu/onetex/latex/graphic/GraphicAction;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/edu/onetex/latex/graphic/Graphics2D$ACT;->values()[Lcom/edu/onetex/latex/graphic/Graphics2D$ACT;

    move-result-object v1

    iget-byte v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->a:B

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v7, p0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/edu/onetex/latex/graphic/Font;

    if-nez v0, :cond_2

    :goto_1
    check-cast v12, Lcom/edu/onetex/latex/graphic/Font;

    invoke-direct {v7, v12}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setFont(Lcom/edu/onetex/latex/graphic/Font;)V

    goto :goto_0

    :cond_2
    move-object v12, v1

    goto :goto_1

    :pswitch_2
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->d:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    invoke-virtual {v7, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setColor(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v5

    float-to-int v10, v0

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v6

    float-to-int v11, v0

    iget-object v1, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->b:Ljava/lang/Object;

    instance-of v0, v1, [D

    if-nez v0, :cond_3

    :goto_2
    check-cast v12, [D

    invoke-virtual/range {v7 .. v12}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setStroke(FFII[D)V

    goto :goto_0

    :cond_3
    move-object v12, v1

    goto :goto_2

    :pswitch_4
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    invoke-virtual {v7, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->translate(FF)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    invoke-virtual {v7, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->scale(FF)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    invoke-direct {v7, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->rotate(F)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    float-to-int v0, v0

    int-to-char v2, v0

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v5

    invoke-direct {v7, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawChar(CFF)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    invoke-direct {v7, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawText(Ljava/lang/String;FF)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v6

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawLine(FFFF)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v6

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawRect(FFFF)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v6

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->fillRect(FFFF)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v0, v6

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v0, v2

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v0, v3

    invoke-direct/range {v7 .. v13}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawRoundRect(FFFFFF)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v5

    invoke-direct {v7, v2, v1, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawCircle(FFF)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v0, v6

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v0, v2

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v0, v3

    invoke-direct/range {v7 .. v13}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawArc(FFFFFF)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v0, v1

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v0, v5

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v0, v6

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v0, v2

    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v0, v3

    invoke-direct/range {v7 .. v13}, Lcom/edu/onetex/latex/graphic/Graphics2D;->fillArc(FFFFFF)V

    goto/16 :goto_0

    :pswitch_10
    invoke-direct {v7}, Lcom/edu/onetex/latex/graphic/Graphics2D;->saveTransform()V

    goto/16 :goto_0

    :pswitch_11
    invoke-direct {v7}, Lcom/edu/onetex/latex/graphic/Graphics2D;->restoreTransform()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p1, Lcom/edu/onetex/latex/graphic/GraphicAction;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/edu/onetex/latex/graphic/Path;

    invoke-direct {v7, v0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->drawPath(Lcom/edu/onetex/latex/graphic/Path;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v7, Lcom/edu/onetex/latex/graphic/Graphics2D;->customViewList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/edu/onetex/latex/view/ILaTeXView;

    invoke-interface {v0, v7}, Lcom/edu/onetex/latex/view/ILaTeXView;->paintAndroidView(Lcom/edu/onetex/latex/graphic/Graphics2D;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.edu.onetex.latex.graphic.Path"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

.method public static synthetic record$default(Lcom/edu/onetex/latex/graphic/Graphics2D;ILjava/lang/Object;[F[IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/edu/onetex/latex/graphic/Graphics2D;->record(ILjava/lang/Object;[F[I)V

    return-void
.end method

.method private final restoreDrawPaintStyle()V
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->mOldDrawPaintStyle:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final restoreTransform()V
    .locals 1

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private final rotate(F)V
    .locals 4

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_0
    return-void
.end method

.method private final saveDrawPaintStyle()V
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    iput-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->mOldDrawPaintStyle:Landroid/graphics/Paint$Style;

    return-void
.end method

.method private final saveTransform()V
    .locals 1

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    :cond_0
    return-void
.end method

.method private final setDrawPaintFillStyle()V
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final setFont(Lcom/edu/onetex/latex/graphic/Font;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->font:Lcom/edu/onetex/latex/graphic/Font;

    :cond_0
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->font:Lcom/edu/onetex/latex/graphic/Font;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/graphic/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->font:Lcom/edu/onetex/latex/graphic/Font;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/graphic/Font;->getSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->font:Lcom/edu/onetex/latex/graphic/Font;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/graphic/Font;->isItalic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x41800000    # -0.25f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final toFloatArray([D)[F
    .locals 6

    array-length v5, p1

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-wide v1, p1, v3

    double-to-float v0, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final record(ILjava/lang/Object;[F[I)V
    .locals 2

    new-instance v1, Lcom/edu/onetex/latex/graphic/GraphicAction;

    int-to-byte v0, p1

    invoke-direct {v1, v0, p2, p3, p4}, Lcom/edu/onetex/latex/graphic/GraphicAction;-><init>(BLjava/lang/Object;[F[I)V

    invoke-direct {p0, v1}, Lcom/edu/onetex/latex/graphic/Graphics2D;->play(Lcom/edu/onetex/latex/graphic/GraphicAction;)V

    return-void
.end method

.method public final scale(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    return-void
.end method

.method public final setCanvas(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->canvas:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setCustomViewList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/edu/onetex/latex/view/ILaTeXView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->customViewList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->customViewList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setStroke(FFII[D)V
    .locals 4

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    if-eq p3, v2, :cond_5

    if-eq p3, v3, :cond_4

    :goto_0
    if-eqz p4, :cond_3

    if-eq p4, v2, :cond_2

    if-eq p4, v3, :cond_1

    :goto_1
    if-eqz p5, :cond_0

    iget-object v3, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {p0, p5}, Lcom/edu/onetex/latex/graphic/Graphics2D;->toFloatArray([D)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_2
    return-void

    :cond_0
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/edu/onetex/latex/graphic/Graphics2D;->paint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0
.end method

.method public final translate(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/edu/onetex/latex/graphic/Graphics2D;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method
