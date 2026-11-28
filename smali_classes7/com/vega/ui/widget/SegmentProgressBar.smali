.class public final Lcom/vega/ui/widget/SegmentProgressBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/SegmentProgressBar$Companion;,
        Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I


# instance fields
.field public a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

.field public final b:Landroid/graphics/Region;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/XSegment;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:J

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ui/widget/SegmentProgressBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/SegmentProgressBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->A:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->B:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->C:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->F:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentProgressBar;->H:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->b:Landroid/graphics/Region;

    const v0, -0xbbbbbc

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->c:I

    const v0, -0x777778

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->d:I

    const-string v0, "#95959D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->e:I

    const-string v1, "#FFFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->g:I

    new-instance v0, Lcom/vega/ui/widget/SegmentProgressBar$bgPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/SegmentProgressBar$bgPaint$2;-><init>(Lcom/vega/ui/widget/SegmentProgressBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/widget/SegmentProgressBar$progressPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/SegmentProgressBar$progressPaint$2;-><init>(Lcom/vega/ui/widget/SegmentProgressBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/widget/SegmentProgressBar$indicatorPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/SegmentProgressBar$indicatorPaint$2;-><init>(Lcom/vega/ui/widget/SegmentProgressBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/widget/SegmentProgressBar$activePaint$2;->e:Lcom/vega/ui/widget/SegmentProgressBar$activePaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->k:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getDensity()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    return-void
.end method

.method private final getActivePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getBgPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getDensity()F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method private final getIndicatorPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getProgressPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final setProgressInternal(F)V
    .locals 7

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_0

    const/high16 v6, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v6

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    cmpg-float v0, v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->r:F

    iput p1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->t:I

    iput v3, p0, Lcom/vega/ui/widget/SegmentProgressBar;->u:F

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v1, v3

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    iput v4, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v6

    iput p1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->u:F

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/XSegment;

    iget v0, v0, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->u:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v1, v3

    iput v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/XSegment;

    iget v0, v0, Lcom/vega/ui/widget/XSegment;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->t:I

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setProgress curProcess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", preProgress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->r:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftProgress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->u:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curProgressX = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentProgressBar"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    const-string v2, "SegmentProgressBar"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateXSegments but vWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x1

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "calculateXSegments pre done!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v5, :cond_6

    new-instance v1, Lcom/vega/ui/widget/XSegment;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    invoke-direct {v1, v3, v0}, Lcom/vega/ui/widget/XSegment;-><init>(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segmentMargin = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressSegments: {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ", "

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    if-nez v4, :cond_7

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    :goto_2
    new-instance v1, Lcom/vega/ui/widget/XSegment;

    invoke-direct {v1, v3, v0}, Lcom/vega/ui/widget/XSegment;-><init>(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v4, v0, :cond_9

    if-eqz v1, :cond_8

    iget v3, v1, Lcom/vega/ui/widget/XSegment;->b:I

    :goto_3
    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    iget v3, v1, Lcom/vega/ui/widget/XSegment;->b:I

    :goto_4
    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->l:I

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    const-string v0, "}, xSegments: {"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/XSegment;

    invoke-virtual {v0}, Lcom/vega/ui/widget/XSegment;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateXSegments: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/ui/widget/XSegment;

    new-instance v6, Landroid/graphics/RectF;

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v7, v0

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v5, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    sget v3, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    int-to-float v0, v3

    sub-float/2addr v5, v0

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-direct {v6, v7, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v6, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v5, v0

    div-float/2addr v5, v1

    if-eqz v2, :cond_3

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v5, v0

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    :goto_1
    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v7, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/XSegment;

    new-instance v3, Landroid/graphics/RectF;

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    invoke-direct {v3, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/XSegment;

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    const-string v3, ", xSegment = "

    const-string v2, "SegmentProgressBar"

    if-ge v1, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress <: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_5
    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    if-le v1, v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress >: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    :cond_6
    new-instance v3, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    int-to-float v0, v0

    invoke-direct {v3, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 12

    iget-boolean v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    const/high16 v11, 0x40000000    # 2.0f

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v4, v0

    div-float/2addr v4, v11

    if-eqz v1, :cond_1

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v4, v0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v11

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    :goto_1
    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v9, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/XSegment;

    new-instance v7, Landroid/graphics/RectF;

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v10, v0

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v6, v1

    div-float/2addr v6, v11

    sget v5, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    int-to-float v0, v5

    sub-float/2addr v6, v0

    iget v0, v2, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v11

    int-to-float v0, v5

    add-float/2addr v1, v0

    invoke-direct {v7, v10, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v11

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/XSegment;

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    iget v0, v5, Lcom/vega/ui/widget/XSegment;->a:I

    const-string v6, ", xSegment = "

    const-string v2, "SegmentProgressBar"

    if-ge v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress <: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_3
    iget v0, v5, Lcom/vega/ui/widget/XSegment;->b:I

    if-le v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress >: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/ui/widget/XSegment;->b:I

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    :cond_4
    new-instance v2, Landroid/graphics/RectF;

    iget v0, v5, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    int-to-float v0, v0

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3
.end method

.method public final e()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->w:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraw, curProcess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", preProgress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->r:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curSegmentIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curProgressX = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentProgressBar"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v6, Lcom/vega/ui/widget/XSegment;

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_4

    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    int-to-float v2, v0

    sub-float v1, v3, v2

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    add-float/2addr v3, v2

    invoke-direct {v5, v4, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->G:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v7

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    int-to-float v2, v0

    sub-float v1, v3, v2

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    add-float/2addr v3, v2

    invoke-direct {v5, v4, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->c(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->F:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->c(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->H:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->c(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v6, Lcom/vega/ui/widget/XSegment;

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    if-ne v0, v1, :cond_a

    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->E:I

    int-to-float v2, v0

    sub-float v1, v3, v2

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    add-float/2addr v3, v2

    invoke-direct {v5, v4, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v1, v7

    goto :goto_3

    :cond_a
    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    int-to-float v2, v0

    sub-float v1, v3, v2

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    add-float/2addr v3, v2

    invoke-direct {v5, v4, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->d(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->v:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->F:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/XSegment;

    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->a:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->D:I

    int-to-float v2, v0

    sub-float v1, v3, v2

    iget v0, v6, Lcom/vega/ui/widget/XSegment;->b:I

    int-to-float v0, v0

    add-float/2addr v3, v2

    invoke-direct {v5, v4, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->d(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    sget v4, Lcom/vega/ui/widget/SegmentProgressBar;->A:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lcom/vega/ui/widget/SegmentProgressBar;->p:I

    iget-object v3, p0, Lcom/vega/ui/widget/SegmentProgressBar;->b:Landroid/graphics/Region;

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->C:I

    neg-int v2, v0

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    add-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Region;->set(IIII)Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentProgressBar;->a(Z)V

    return-void

    :cond_1
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget v0, Lcom/vega/ui/widget/SegmentProgressBar;->B:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    const/16 v5, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    iget v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v0, v5

    mul-float/2addr v6, v0

    add-float/2addr v2, v6

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/SegmentProgressBar;->setProgressInternal(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->a(FI)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return v3

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    iget v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->o:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/SegmentProgressBar;->setProgressInternal(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->a(FI)V

    :cond_6
    return v3

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->b:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->c()V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    return v3

    :cond_9
    iget-object v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->b:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->c()V

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->z:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "touchRegion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->b:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not contain ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentProgressBar"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-eqz v0, :cond_f

    iput-boolean v4, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->w:J

    iget-object v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v2, :cond_e

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->b(FI)V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    :goto_1
    return v3

    :cond_10
    iput-boolean v4, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    iget-object v2, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    if-eqz v2, :cond_11

    iget v1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->q:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->s:I

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;->b(FI)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method

.method public final setBgProgressColor(I)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->c:I

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentProgressBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setNewProcessBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    return-void
.end method

.method public final setOnProgressListener(Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentProgressBar;->a:Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->x:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/SegmentProgressBar;->setProgressInternal(F)V

    :cond_0
    return-void
.end method

.method public final setSegments(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSegments but sum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentProgressBar"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentProgressBar;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentProgressBar;->a(Z)V

    goto :goto_1
.end method
