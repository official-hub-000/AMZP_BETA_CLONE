.class public final Lcom/vega/edit/base/multitrack/TagPainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TagPainter$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackItemView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public g:I

.field public h:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/TagPainter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/multitrack/TagPainter;->j:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/multitrack/TagPainter;->k:F

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    :cond_0
    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/multitrack/TagPainter;->l:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/multitrack/TagPainter;->m:F

    const v0, 0x7f12039d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->n:Ljava/lang/String;

    const v0, 0x7f121634

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->o:Ljava/lang/String;

    const v0, 0x7f122d6b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackItemView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->a:Lcom/vega/edit/base/multitrack/TrackItemView;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/base/multitrack/TagPainter;->l:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final a(FILandroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->a:Lcom/vega/edit/base/multitrack/TrackItemView;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->b:Landroid/graphics/Rect;

    invoke-virtual {v2, p4, v3, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    sget v0, Lcom/vega/edit/base/multitrack/TagPainter;->m:F

    const/4 v4, 0x2

    int-to-float v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    iput v5, p0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TagPainter;->d:Landroid/graphics/RectF;

    sget v0, Lcom/vega/edit/base/multitrack/TagPainter;->j:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    int-to-float v1, v0

    sget v9, Lcom/vega/edit/base/multitrack/TagPainter;->k:F

    sub-float/2addr v1, v9

    div-float/2addr v1, v3

    add-float/2addr v5, p1

    add-float v0, v1, v9

    invoke-virtual {v2, p1, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->e:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TagPainter;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->e:Landroid/graphics/Paint;

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;-><init>(Lcom/vega/edit/base/multitrack/TagPainter;Landroid/graphics/Canvas;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    int-to-float v0, v0

    sub-float/2addr v0, v9

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    int-to-float v0, v0

    add-float/2addr v0, v9

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    int-to-float v0, v0

    sub-float/2addr v0, v9

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    int-to-float v0, v0

    add-float/2addr v0, v9

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    div-float/2addr v0, v3

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->g:I

    div-int/2addr v0, v4

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter;->f:Landroid/text/TextPaint;

    invoke-virtual {p3, p4, p1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
