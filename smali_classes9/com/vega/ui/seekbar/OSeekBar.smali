.class public final Lcom/vega/ui/seekbar/OSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/seekbar/OSeekBar$Companion;,
        Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;,
        Lcom/vega/ui/seekbar/OSeekBar$XSegment;
    }
.end annotation


# static fields
.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public final A:Landroid/animation/ObjectAnimator;

.field public final B:Landroid/animation/ObjectAnimator;

.field public C:F

.field public final D:Z

.field public final a:Landroid/graphics/Region;

.field public b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/seekbar/OSeekBar$XSegment;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:Z

.field public u:J

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ui/seekbar/OSeekBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/seekbar/OSeekBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->E:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->F:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->I:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->J:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->a:Landroid/graphics/Region;

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->c:I

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->d:I

    const-string v0, "#FFFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->e:I

    new-instance v0, Lcom/vega/ui/seekbar/OSeekBar$bgPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/seekbar/OSeekBar$bgPaint$2;-><init>(Lcom/vega/ui/seekbar/OSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/seekbar/OSeekBar$progressPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/seekbar/OSeekBar$progressPaint$2;-><init>(Lcom/vega/ui/seekbar/OSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/seekbar/OSeekBar$indicatorPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/seekbar/OSeekBar$indicatorPaint$2;-><init>(Lcom/vega/ui/seekbar/OSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/seekbar/OSeekBar$activePaint$2;->e:Lcom/vega/ui/seekbar/OSeekBar$activePaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->i:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getDensity()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Float;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->x:F

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->y:F

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    const-string v3, "scaleY"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->A:Landroid/animation/ObjectAnimator;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->B:Landroid/animation/ObjectAnimator;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    iput-boolean v5, p0, Lcom/vega/ui/seekbar/OSeekBar;->D:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x3fe66666    # 1.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getActivePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getBgPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->f:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getProgressPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final setProgressInternal(F)V
    .locals 7

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    const/high16 v6, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v6

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->o:F

    cmpg-float v0, v0, p1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->o:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->q:I

    iput v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->r:F

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v4, v2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput v4, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v6

    iput p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->r:F

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v2, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->f()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->r:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    :goto_2
    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v0, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->q:I

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    if-eq v1, v0, :cond_3

    invoke-static {p0, v5, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->r:F

    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->f()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v1, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->r:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v7, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v7, :cond_4

    new-instance v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    int-to-float v0, v0

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/seekbar/OSeekBar$XSegment;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->f()I

    move-result v8

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->D:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    if-nez v5, :cond_8

    int-to-float v0, v8

    mul-float/2addr v4, v0

    :goto_2
    const/4 v3, 0x0

    :goto_3
    new-instance v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    invoke-direct {v1, v3, v4}, Lcom/vega/ui/seekbar/OSeekBar$XSegment;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    int-to-float v0, v8

    mul-float/2addr v4, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v5, v0, :cond_c

    if-eqz v1, :cond_7

    iget v3, v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    :goto_4
    int-to-float v1, v2

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v5, v0, :cond_a

    if-eqz v1, :cond_9

    iget v3, v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    :goto_5
    int-to-float v1, v2

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    :goto_6
    int-to-float v4, v0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    iget v3, v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    :goto_7
    int-to-float v1, v2

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v0, v8

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    iget v3, v1, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    :goto_8
    int-to-float v2, v2

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    int-to-float v0, v8

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_8
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-eqz v0, :cond_1

    new-instance v7, Landroid/graphics/RectF;

    iget v6, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v1

    iget v4, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v4

    sget v3, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    int-to-float v0, v3

    sub-float/2addr v5, v0

    iget v2, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-direct {v7, v6, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v8

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->z:Z

    if-eqz v0, :cond_2

    new-instance v7, Landroid/graphics/RectF;

    iget v5, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v4, v1

    iget v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v4, v3

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v2, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v7, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    new-instance v7, Landroid/graphics/RectF;

    iget v6, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v1

    iget v4, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v4

    sget v3, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    int-to-float v0, v3

    sub-float/2addr v5, v0

    iget v2, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-direct {v7, v6, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    new-instance v3, Landroid/graphics/RectF;

    iget v7, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v6, v1

    iget v5, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v6, v5

    sget v4, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    int-to-float v0, v4

    sub-float/2addr v6, v0

    iget v2, v2, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    int-to-float v1, v1

    div-float/2addr v1, v5

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v7, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v8

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v6, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v6, v0

    if-eqz v1, :cond_3

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v6, v0

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    :goto_1
    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v7, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    new-instance v3, Landroid/graphics/RectF;

    iget v1, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v0, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    invoke-direct {v3, v1, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    iget v0, v4, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    cmpg-float v0, v1, v0

    const-string v3, ", xSegment = "

    const-string v2, "OSeekBar"

    if-gez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress <: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_5
    iget v0, v4, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress >: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    :cond_6
    new-instance v3, Landroid/graphics/RectF;

    iget v1, v4, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-direct {v3, v1, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v2, v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4
.end method

.method public final e()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->u:J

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

.method public final f()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->j:I

    mul-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    return v0
.end method

.method public final getGuideActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->z:Z

    return v0
.end method

.method public final getRaiseTopAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->A:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final getScaleDownAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->B:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->d(Landroid/graphics/Canvas;)V

    iget v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v2, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->I:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->z:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->b(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->z:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->H:I

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v4, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v6, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_6

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v0, v0, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    invoke-direct {v2, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v5, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->G:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/seekbar/OSeekBar;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->d(Landroid/graphics/Canvas;)V

    iget v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    div-float/2addr v2, v0

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->J:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->d(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->l:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->p:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/seekbar/OSeekBar$XSegment;

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    iget v0, v3, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    cmpg-float v0, v1, v0

    const-string v6, ", xSegment = "

    const-string v2, "OSeekBar"

    if-gez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress <: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v0, v3, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawProgress >: curProgressX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->b:F

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    :cond_8
    new-instance v2, Landroid/graphics/RectF;

    iget v1, v3, Lcom/vega/ui/seekbar/OSeekBar$XSegment;->a:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->s:F

    invoke-direct {v2, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->K:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getActivePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->d(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->a:Landroid/graphics/Region;

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    neg-int v0, v1

    invoke-virtual {v2, p2, v0, p4, v1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    sget v4, Lcom/vega/ui/seekbar/OSeekBar;->E:I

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

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lcom/vega/ui/seekbar/OSeekBar;->n:I

    iget-object v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->a:Landroid/graphics/Region;

    neg-int v2, v4

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Region;->set(IIII)Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/seekbar/OSeekBar;->a(Z)V

    return-void

    :cond_1
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget v0, Lcom/vega/ui/seekbar/OSeekBar;->F:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iput-boolean v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;->onCancel()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->x:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->y:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->x:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    iput-boolean v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    iput-boolean v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->w:Z

    invoke-direct {p0}, Lcom/vega/ui/seekbar/OSeekBar;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->o:F

    iget v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->m:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    invoke-direct {p0, v1}, Lcom/vega/ui/seekbar/OSeekBar;->setProgressInternal(F)V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;->b()V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    return v2

    :cond_7
    iget-object v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->a:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;->c()V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->y:F

    return v2

    :cond_9
    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-eqz v0, :cond_b

    iput-boolean v3, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->u:J

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;->d()V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    return v2
.end method

.method public final setGuideActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->z:Z

    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    iput-boolean v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->w:Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->w:Z

    iput-boolean v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/vega/ui/seekbar/OSeekBar;->w:Z

    iput-boolean v2, p0, Lcom/vega/ui/seekbar/OSeekBar;->v:Z

    goto :goto_0
.end method

.method public final setOnProgressListener(Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->b:Lcom/vega/ui/seekbar/OSeekBar$OnProgressChangedListener;

    return-void
.end method

.method public final setPosition(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/seekbar/OSeekBar;->C:F

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/vega/ui/seekbar/OSeekBar;->setProgressInternal(F)V

    :cond_0
    return-void
.end method

.method public final setSegments(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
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

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSegments but sum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OSeekBar"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/seekbar/OSeekBar;->a(Z)V

    goto :goto_1
.end method
