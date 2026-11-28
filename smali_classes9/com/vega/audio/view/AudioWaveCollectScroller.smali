.class public final Lcom/vega/audio/view/AudioWaveCollectScroller;
.super Lcom/vega/ui/track/EditScroller;


# instance fields
.field public h:Lcom/vega/audio/model/AudioWaveCollect;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/text/TextPaint;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/RectF;

.field public final m:F

.field public final n:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public final o:I

.field public final p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->i:Landroid/graphics/Paint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    const/16 v0, 0x14

    invoke-static {v3, v8, v7, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->a(Landroid/text/TextPaint;FLandroid/graphics/Typeface;Lcom/vega/theme/text/VegaTextStyle;I)V

    iput-object v3, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->m:F

    new-instance v0, Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioSoulPainter;-><init>()V

    iput v1, v0, Lcom/vega/edit/base/audio/AudioSoulPainter;->g:F

    iput-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->n:Lcom/vega/edit/base/audio/AudioSoulPainter;

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->a:I

    iput v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06063b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->p:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->a:I

    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->o:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040960
        0x7f0409bc
    .end array-data
.end method

.method private final getBaseLine()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    return v2
.end method

.method private final getHalfScreenWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public static synthetic getMaskColor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->h:Lcom/vega/audio/model/AudioWaveCollect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/model/AudioWaveCollect;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 7

    const v1, 0x7f0802b5

    if-ne p2, v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0802b6

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->getHalfScreenWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->q:F

    int-to-float v0, v3

    iput v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->r:F

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->k:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->getBaseLine()F

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, v6, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    :cond_2
    int-to-float v0, v4

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->q:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->s:F

    iget v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->r:F

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->t:F

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    if-eqz v0, :cond_5

    const v1, 0x7f08297b

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f08297a

    goto :goto_2
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->h:Lcom/vega/audio/model/AudioWaveCollect;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collection isEmpty "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/model/AudioWaveCollect;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLLL"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->getHalfScreenWidth()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->getHalfScreenWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getDesireMaxScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->getHalfScreenWidth()F

    move-result v0

    invoke-virtual {v9, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->o:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->i:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iput v3, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->q:F

    iput v3, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->r:F

    iput v3, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->s:F

    iput v3, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->t:F

    invoke-virtual {v5}, Lcom/vega/audio/model/AudioWaveCollect;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0802b5

    const v0, 0x7f120087

    invoke-virtual {p0, v9, v1, v0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->c(Landroid/graphics/Canvas;II)V

    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/model/AudioWaveCollect;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v6, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->n:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v10, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v7

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/audio/AudioSoulPainter;->c(FILandroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    iget v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->m:F

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sub-float/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->m:F

    sub-float/2addr v4, v0

    invoke-virtual {v7, v2, v6, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->n:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v10, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    iget-object v11, v5, Lcom/vega/audio/model/AudioWaveCollect;->b:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v12

    sget v13, Lcom/vega/edit/base/audio/AudioSoulPainterKt;->a:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/base/audio/AudioSoulPainter;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/Set;FI)V

    iget-object v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->p:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->i:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v1, 0x7f08297a

    const v0, 0x7f122bcc

    invoke-virtual {p0, v9, v1, v0}, Lcom/vega/audio/view/AudioWaveCollectScroller;->c(Landroid/graphics/Canvas;II)V

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->q:F

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->s:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->r:F

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->t:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iput-boolean v4, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    iget-object v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v4, -0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->q:F

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->s:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_7

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_7

    iget v1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->r:F

    iget v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->t:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_7

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->u:Z

    iget-object v0, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->j:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final setWaveCollect(Lcom/vega/audio/model/AudioWaveCollect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/AudioWaveCollectScroller;->h:Lcom/vega/audio/model/AudioWaveCollect;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waveCollect isEmpty "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/audio/model/AudioWaveCollect;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLLL"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
