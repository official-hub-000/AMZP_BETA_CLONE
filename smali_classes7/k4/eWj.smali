.class public final Lk4/eWj;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:F

.field private X:Ljava/lang/CharSequence;

.field private final cD:I

.field private final hUw:Ljava/lang/CharSequence;

.field private final j:Landroid/text/TextPaint;

.field private q:Landroid/text/BoringLayout$Metrics;

.field private x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    iput-object p2, p0, Lk4/eWj;->j:Landroid/text/TextPaint;

    iput p3, p0, Lk4/eWj;->cD:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lk4/eWj;->x:F

    iput p1, p0, Lk4/eWj;->R6:F

    return-void
.end method

.method private final H(II)F
    .locals 2

    invoke-direct {p0}, Lk4/eWj;->q()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lk4/eWj;->j:Landroid/text/TextPaint;

    invoke-static {v0, p1, p2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result p1

    return p1
.end method

.method static synthetic X(Lk4/eWj;IIILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lk4/eWj;->q()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lk4/eWj;->H(II)F

    move-result p0

    return p0
.end method

.method private final cD()F
    .locals 8

    iget-object v0, p0, Lk4/eWj;->j:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v1, Lk4/uS;

    iget-object v2, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lk4/uS;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v1, Ljava/util/PriorityQueue;

    new-instance v2, Lk4/d;

    invoke-direct {v2}, Lk4/d;-><init>()V

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    :goto_0
    move v7, v4

    move v4, v2

    move v2, v7

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-ge v5, v3, :cond_0

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v6, v5

    sub-int v5, v4, v2

    if-ge v6, v5, :cond_1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v2, v1}, Lk4/eWj;->H(II)F

    move-result v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v3, v2}, Lk4/eWj;->H(II)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic hUw(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 0

    invoke-static {p0, p1}, Lk4/eWj;->x(Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method private final j()F
    .locals 3

    invoke-virtual {p0}, Lk4/eWj;->R6()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lk4/eWj;->X(Lk4/eWj;IIILjava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    :cond_1
    iget-object v1, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    iget-object v2, p0, Lk4/eWj;->j:Landroid/text/TextPaint;

    invoke-static {v0, v1, v2}, Lk4/Z;->j(FLjava/lang/CharSequence;Landroid/text/TextPaint;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    :cond_2
    return v0
.end method

.method private final q()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lk4/eWj;->X:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    invoke-static {}, Lk4/Z;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    invoke-static {v0}, Lk4/Z;->cD(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lk4/eWj;->X:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final x(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final R6()Landroid/text/BoringLayout$Metrics;
    .locals 4

    iget-boolean v0, p0, Lk4/eWj;->H:Z

    if-nez v0, :cond_0

    iget v0, p0, Lk4/eWj;->cD:I

    invoke-static {v0}, Lk4/CN;->T(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    sget-object v1, Lk4/Enc;->hUw:Lk4/Enc;

    iget-object v2, p0, Lk4/eWj;->hUw:Ljava/lang/CharSequence;

    iget-object v3, p0, Lk4/eWj;->j:Landroid/text/TextPaint;

    invoke-virtual {v1, v2, v3, v0}, Lk4/Enc;->cD(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    iput-object v0, p0, Lk4/eWj;->q:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4/eWj;->H:Z

    :cond_0
    iget-object v0, p0, Lk4/eWj;->q:Landroid/text/BoringLayout$Metrics;

    return-object v0
.end method

.method public final ojl()F
    .locals 1

    iget v0, p0, Lk4/eWj;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lk4/eWj;->x:F

    return v0

    :cond_0
    invoke-direct {p0}, Lk4/eWj;->j()F

    move-result v0

    iput v0, p0, Lk4/eWj;->x:F

    return v0
.end method

.method public final uKP()F
    .locals 1

    iget v0, p0, Lk4/eWj;->R6:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lk4/eWj;->R6:F

    return v0

    :cond_0
    invoke-direct {p0}, Lk4/eWj;->cD()F

    move-result v0

    iput v0, p0, Lk4/eWj;->R6:F

    return v0
.end method
