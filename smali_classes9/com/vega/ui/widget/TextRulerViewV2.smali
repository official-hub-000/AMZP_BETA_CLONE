.class public final Lcom/vega/ui/widget/TextRulerViewV2;
.super Lcom/vega/ui/widget/RulerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/TextRulerViewV2$Companion;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final I:I

.field public static final J:I


# instance fields
.field public A:I

.field public B:F

.field public C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/text/TextPaint;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public D:Z

.field public final E:[I

.field public F:[I

.field public final G:Landroid/text/TextPaint;

.field public u:F

.field public v:I

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/TextRulerViewV2$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/TextRulerViewV2$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/TextRulerViewV2;->H:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/TextRulerViewV2;->I:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/TextRulerViewV2;->J:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    invoke-static {v2, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->p(III)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    mul-int/lit8 v0, v0, 0xa

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->b:I

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->z:I

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->A:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->E:[I

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->G:Landroid/text/TextPaint;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        -0xff8357
        -0x19a0bc
    .end array-data
.end method

.method private final getTotalDivideCount()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0
.end method

.method public static o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0xa

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    mul-int/2addr p2, p1

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    iput-object p3, p0, Lcom/vega/ui/widget/TextRulerViewV2;->w:Ljava/util/Set;

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/ui/widget/TextRulerViewV2;->p(III)Ljava/util/Set;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    iget v2, p0, Lcom/vega/ui/widget/TextRulerViewV2;->z:I

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    int-to-float v3, v2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iput v3, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->A:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splitRange:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", indexList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divideSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", step:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", divideSpaceValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", divideSpaceFloatValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",unitValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalLength:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",minValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RulerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static p(III)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    if-lez p2, :cond_2

    if-lt p1, p0, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    sub-int v0, p1, p0

    mul-int/2addr v1, v0

    div-int/2addr v1, p2

    add-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max >= min error"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count must > 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/graphics/Canvas;IFFZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/vega/ui/widget/TextRulerViewV2;->m(Landroid/graphics/Canvas;IFFZ)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->f(I)V

    return-void
.end method

.method public final getHighLightTextWrapper()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/text/TextPaint;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->C:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getMaxPosition()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public getMinPosition()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public getUnitValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->A:I

    return v0
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/ui/widget/RulerView;->i(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->B:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(II)V
    .locals 4

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->h:I

    iput p2, p0, Lcom/vega/ui/widget/RulerView;->i:I

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v2, p0, Lcom/vega/ui/widget/TextRulerViewV2;->v:I

    iget-object v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->w:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {p0, v2, v3, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    goto :goto_0
.end method

.method public final m(Landroid/graphics/Canvas;IFFZ)V
    .locals 12

    move/from16 v7, p4

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-gt v3, p2, :cond_5

    if-eqz p5, :cond_3

    move v1, v3

    :goto_2
    iget-object v5, p0, Lcom/vega/ui/widget/TextRulerViewV2;->F:[I

    if-eqz v5, :cond_0

    if-ltz v1, :cond_0

    array-length v2, v5

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    aget v2, v5, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint2()Landroid/graphics/Paint;

    move-result-object v2

    aget v1, v5, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    int-to-float v2, v3

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    iget-object v2, p0, Lcom/vega/ui/widget/TextRulerViewV2;->x:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint2()Landroid/graphics/Paint;

    move-result-object v11

    :goto_3
    sget v4, Lcom/vega/ui/widget/TextRulerViewV2;->J:I

    int-to-float v1, v4

    sub-float v8, p3, v1

    sget v1, Lcom/vega/ui/widget/RulerViewKt;->a:I

    int-to-float v1, v1

    sub-float/2addr v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v8, v1

    int-to-float v2, v0

    sub-float/2addr v8, v2

    int-to-float v1, v4

    sub-float v10, p3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    sub-float/2addr v10, v2

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz p5, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->z:I

    int-to-float v1, v1

    sub-float/2addr v7, v1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->z:I

    int-to-float v1, v1

    add-float/2addr v7, v1

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->u:F

    div-float/2addr v2, v1

    float-to-int v1, v2

    add-int/2addr v1, v3

    goto :goto_2

    :cond_4
    sget v1, Lcom/vega/ui/widget/TextRulerViewV2;->I:I

    sget v0, Lcom/vega/ui/widget/TextRulerViewV2;->H:I

    add-int/2addr v0, v1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final n(II)V
    .locals 14

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->E:[I

    const/4 v13, 0x0

    aput p1, v0, v13

    const/4 v6, 0x1

    aput p2, v0, v6

    iget v7, p0, Lcom/vega/ui/widget/TextRulerViewV2;->y:I

    if-gtz v7, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-array v5, v7, [I

    iput-object v5, p0, Lcom/vega/ui/widget/TextRulerViewV2;->F:[I

    const/4 v4, 0x0

    :goto_0
    int-to-float v9, v4

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerViewV2;->E:[I

    aget v12, v0, v13

    aget v11, v0, v6

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v9

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v8, v1

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v14, v0

    invoke-direct {v11}, Lcom/vega/ui/widget/TextRulerViewV2;->getTotalDivideCount()I

    move-result v3

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    if-gez v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v15, v0

    div-float/2addr v15, v10

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v13

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/ui/widget/TextRulerViewV2;->m(Landroid/graphics/Canvas;IFFZ)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-int/2addr v3, v13

    const/16 v16, 0x1

    move-object v11, v11

    move-object v12, v12

    move v13, v3

    move v14, v14

    move v15, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/ui/widget/TextRulerViewV2;->m(Landroid/graphics/Canvas;IFFZ)V

    :cond_0
    :goto_0
    iget-boolean v1, v11, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    sget v9, Lcom/vega/ui/widget/TextRulerViewV2;->I:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%d"

    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, v11, Lcom/vega/ui/widget/TextRulerViewV2;->G:Landroid/text/TextPaint;

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    iget-object v2, v11, Lcom/vega/ui/widget/TextRulerViewV2;->C:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    iget-object v1, v11, Lcom/vega/ui/widget/TextRulerViewV2;->G:Landroid/text/TextPaint;

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/ui/widget/TextRulerViewV2;->G:Landroid/text/TextPaint;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    sub-float v4, v14, v1

    div-int/lit8 v1, v9, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iget v2, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v1

    div-float/2addr v2, v10

    sub-float/2addr v4, v2

    cmpl-float v1, v6, v8

    if-lez v1, :cond_5

    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v10

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    sub-float/2addr v2, v6

    iget-object v1, v11, Lcom/vega/ui/widget/TextRulerViewV2;->G:Landroid/text/TextPaint;

    invoke-virtual {v12, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0605be

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, v11, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    if-eqz v1, :cond_4

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v10

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v4, v1

    add-float/2addr v4, v2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v10

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v2, v1

    add-float/2addr v2, v3

    sget v1, Lcom/vega/ui/widget/TextRulerViewV2;->J:I

    int-to-float v1, v1

    sub-float/2addr v14, v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v14, v1

    int-to-float v0, v0

    sub-float/2addr v14, v0

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, v12

    move v4, v4

    move v6, v2

    move v7, v14

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    sget v1, Lcom/vega/ui/widget/TextRulerViewV2;->H:I

    sget v0, Lcom/vega/ui/widget/TextRulerViewV2;->I:I

    add-int/2addr v0, v1

    goto :goto_2

    :cond_5
    div-float v6, v7, v10

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v10

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    const/16 v16, 0x0

    move-object v11, v11

    move-object v12, v12

    move v13, v3

    move v14, v14

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Lcom/vega/ui/widget/TextRulerViewV2;->m(Landroid/graphics/Canvas;IFFZ)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v10

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    const/16 v16, 0x1

    move-object v11, v11

    move-object v12, v12

    move v13, v3

    move v14, v14

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Lcom/vega/ui/widget/TextRulerViewV2;->m(Landroid/graphics/Canvas;IFFZ)V

    goto/16 :goto_0
.end method

.method public final setHighLightTextWrapper(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/text/TextPaint;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/TextRulerViewV2;->C:Lkotlin/jvm/functions/Function2;

    return-void
.end method
