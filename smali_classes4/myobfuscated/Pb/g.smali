.class public final Lmyobfuscated/Pb/g;
.super Landroid/view/View;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:F

.field public C:[F

.field public D:I

.field public final E:Lmyobfuscated/Kp/l;

.field public a:Lmyobfuscated/Pb/j;

.field public b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public c:Z

.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Lmyobfuscated/Qk0/a;

.field public g:Lmyobfuscated/Qk0/a;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/RectF;

.field public final m:[F

.field public n:I

.field public o:F

.field public p:F

.field public q:Z

.field public final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/Path;

.field public final t:[Landroid/graphics/Path;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:[Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Pb/j;

    invoke-direct {p1}, Lmyobfuscated/Pb/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    sget-object p1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iput-object p1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Pb/g;->i:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Pb/g;->j:F

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Pb/g;->k:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Pb/g;->m:[F

    iput p1, p0, Lmyobfuscated/Pb/g;->n:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->r:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->s:Landroid/graphics/Path;

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Landroid/graphics/Path;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Pb/g;->t:[Landroid/graphics/Path;

    invoke-static {}, Lmyobfuscated/Pb/g;->k()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pb/g;->u:Landroid/graphics/Paint;

    invoke-static {}, Lmyobfuscated/Pb/g;->k()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pb/g;->v:Landroid/graphics/Paint;

    invoke-static {}, Lmyobfuscated/Pb/g;->k()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pb/g;->w:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Landroid/graphics/Paint;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-static {}, Lmyobfuscated/Pb/g;->k()Landroid/graphics/Paint;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Pb/g;->x:[Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->z:Landroid/graphics/Paint;

    invoke-static {}, Lmyobfuscated/Pb/g;->k()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pb/g;->A:Landroid/graphics/Paint;

    iget v2, p0, Lmyobfuscated/Pb/g;->j:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    sub-float/2addr v2, p1

    iput v2, p0, Lmyobfuscated/Pb/g;->B:F

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/Pb/g;->C:[F

    new-instance p1, Lmyobfuscated/Kp/l;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Lmyobfuscated/Kp/l;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->E:Lmyobfuscated/Kp/l;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->e()V

    new-instance p1, Lmyobfuscated/B3/w;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    return-void
.end method

.method public static final a(Lmyobfuscated/Pb/g;)Z
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->l()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v3, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pb/h;

    const/4 v4, 0x1

    add-int/2addr v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pb/h;

    iget-object v2, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v5, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget v6, v3, Lmyobfuscated/Pb/h;->a:I

    iget v7, v0, Lmyobfuscated/Pb/h;->a:I

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iget v3, v3, Lmyobfuscated/Pb/h;->b:I

    iget v0, v0, Lmyobfuscated/Pb/h;->b:I

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-direct {p0}, Lmyobfuscated/Pb/g;->getMinSeparation()I

    move-result v0

    invoke-virtual {v2, v5, v6, v3, v0}, Lmyobfuscated/Pb/j;->a(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;III)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/Pb/g;->j(I)V

    goto :goto_1

    :cond_2
    iput v0, p0, Lmyobfuscated/Pb/g;->i:I

    iget-object v0, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->d()V

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p0, v0}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4
.end method

.method public static final b(Lmyobfuscated/Pb/g;I)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/Pb/g;->i:I

    if-ltz v3, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pb/h;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v2, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget v4, v0, Lmyobfuscated/Pb/h;->a:I

    iget v0, v0, Lmyobfuscated/Pb/h;->b:I

    sub-int v5, v0, p1

    invoke-direct {p0}, Lmyobfuscated/Pb/g;->getMinSeparation()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Pb/j;->b(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;IIII)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object p1, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->d()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lmyobfuscated/Pb/g;I)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lmyobfuscated/Pb/g;->i:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    goto :goto_0

    :cond_2
    add-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/g;->j(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v2
.end method

.method private final getMinSeparation()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    return v2

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    iget v3, p0, Lmyobfuscated/Pb/g;->j:F

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    if-ge v0, v2, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public static k()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x800

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    iget-boolean v1, p0, Lmyobfuscated/Pb/g;->c:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Pb/g;->u:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lmyobfuscated/Pb/g;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-boolean v1, p0, Lmyobfuscated/Pb/g;->c:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Pb/g;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RED:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Pb/g;->x:[Landroid/graphics/Paint;

    aget-object v0, v1, v0

    const v2, -0x1feff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->GREEN:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    const v2, -0xfe01ff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->BLUE:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    const v2, -0xfefe02

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v3, p0, Lmyobfuscated/Pb/g;->c:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-boolean v2, p0, Lmyobfuscated/Pb/g;->c:Z

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Pb/g;->y:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Pb/g;->A:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lmyobfuscated/Pb/g;->z:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final f(FF)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Pb/g;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Lmyobfuscated/Pb/g;->D:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Pb/g;->C:[F

    mul-int/lit8 v0, v0, 0x2

    aget v2, v1, v0

    sub-float/2addr v2, p1

    iput v2, p0, Lmyobfuscated/Pb/g;->o:F

    add-int/lit8 v0, v0, 0x1

    aget p1, v1, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/Pb/g;->p:F

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Pb/g;->o:F

    iput p1, p0, Lmyobfuscated/Pb/g;->p:F

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p0, v1}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAppliedSelectedThumbFillColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/g;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getAppliedThumbFillColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/g;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getCanDeleteSelectedPoint()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget v2, p0, Lmyobfuscated/Pb/g;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "channel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v0

    if-lez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnCurveChanging()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnCurveCommitted()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnGestureEnd()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/g;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnGestureStart()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/g;->g:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnSelectedPointChanged()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    return-object v0
.end method

.method public final getSelectedPointIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Pb/g;->i:I

    return v0
.end method

.method public final getState()Lmyobfuscated/Pb/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    return-object v0
.end method

.method public final getThumbCentersForTest$design_system_globalRelease()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget v1, p0, Lmyobfuscated/Pb/g;->D:I

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Dk0/A;

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/Pb/g;->C:[F

    mul-int/lit8 v2, v2, 0x2

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Pb/g;->C:[F

    add-int/lit8 v2, v2, 0x1

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "channel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Pb/g;->i()V

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Pb/g;->t:[Landroid/graphics/Path;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v4, v2, v3

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v3, v0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    invoke-virtual {v3, v1}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/Pb/g;->E:Lmyobfuscated/Kp/l;

    invoke-virtual {v3, v1}, Lmyobfuscated/Kp/l;->L(Ljava/util/List;)I

    move-result v5

    iget-object v6, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/util/ArrayList;

    iget-object v6, v3, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v3, v3, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v7, 0x2

    if-ge v5, v7, :cond_2

    goto/16 :goto_9

    :cond_2
    const/4 v12, 0x0

    move v7, v12

    :goto_0
    if-ge v7, v5, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Pb/h;

    iget v8, v8, Lmyobfuscated/Pb/h;->a:I

    iget v9, v2, Landroid/graphics/RectF;->left:F

    int-to-float v8, v8

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v8, v10

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v13

    mul-float/2addr v13, v8

    add-float/2addr v13, v9

    aput v13, v3, v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Pb/h;

    iget v8, v8, Lmyobfuscated/Pb/h;->b:I

    iget v9, v2, Landroid/graphics/RectF;->top:F

    int-to-float v8, v8

    div-float/2addr v8, v10

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    aput v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v6, v5, v11}, Lmyobfuscated/Pb/e;->a([F[FILjava/util/ArrayList;)I

    move-result v1

    move v3, v12

    :goto_1
    if-ge v3, v1, :cond_c

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lmyobfuscated/Pb/i;

    if-nez v3, :cond_4

    iget v5, v13, Lmyobfuscated/Pb/i;->a:F

    invoke-virtual {v13, v5}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v6

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v7, v8}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_4
    iget v14, v2, Landroid/graphics/RectF;->top:F

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lmyobfuscated/Pb/g;->m:[F

    invoke-virtual {v13, v14, v5, v12}, Lmyobfuscated/Pb/i;->a(F[FI)I

    move-result v6

    invoke-virtual {v13, v15, v5, v6}, Lmyobfuscated/Pb/i;->a(F[FI)I

    move-result v7

    add-int/2addr v6, v7

    const/4 v7, 0x1

    :goto_2
    if-ge v7, v6, :cond_6

    aget v8, v5, v7

    add-int/lit8 v9, v7, -0x1

    :goto_3
    if-ltz v9, :cond_5

    aget v10, v5, v9

    cmpl-float v16, v10, v8

    if-lez v16, :cond_5

    add-int/lit8 v16, v9, 0x1

    aput v10, v5, v16

    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    aput v8, v5, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget v7, v13, Lmyobfuscated/Pb/i;->a:F

    if-ltz v6, :cond_b

    move v8, v12

    :goto_4
    if-ge v8, v6, :cond_7

    aget v9, v5, v8

    goto :goto_5

    :cond_7
    iget v9, v13, Lmyobfuscated/Pb/i;->b:F

    :goto_5
    cmpg-float v10, v9, v7

    if-lez v10, :cond_a

    add-float v10, v7, v9

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    invoke-virtual {v13, v10}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v10

    cmpg-float v17, v10, v14

    if-gez v17, :cond_8

    invoke-virtual {v4, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    move-object/from16 v20, v5

    move v0, v6

    move v12, v8

    goto :goto_7

    :cond_8
    cmpl-float v10, v10, v15

    if-lez v10, :cond_9

    invoke-virtual {v4, v9, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_9
    sub-float v10, v9, v7

    const/high16 v17, 0x40400000    # 3.0f

    div-float v10, v10, v17

    invoke-virtual {v13, v7}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v18

    move/from16 v19, v10

    invoke-virtual {v13, v9}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v10

    move-object/from16 v20, v5

    add-float v5, v7, v19

    iget v12, v13, Lmyobfuscated/Pb/i;->c:F

    mul-float v21, v12, v17

    mul-float v21, v21, v7

    iget v0, v13, Lmyobfuscated/Pb/i;->d:F

    mul-float v22, v0, v16

    add-float v22, v22, v21

    mul-float v22, v22, v7

    iget v7, v13, Lmyobfuscated/Pb/i;->e:F

    add-float v22, v22, v7

    mul-float v22, v22, v19

    add-float v22, v22, v18

    move/from16 v18, v7

    sub-float v7, v9, v19

    mul-float v12, v12, v17

    mul-float/2addr v12, v9

    mul-float v0, v0, v16

    add-float/2addr v0, v12

    mul-float/2addr v0, v9

    add-float v0, v0, v18

    mul-float v0, v0, v19

    sub-float v0, v10, v0

    move v12, v8

    move v8, v0

    move v0, v6

    move/from16 v6, v22

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_7
    move v7, v9

    goto :goto_8

    :cond_a
    move-object/from16 v20, v5

    move v0, v6

    move v12, v8

    :goto_8
    if-eq v12, v0, :cond_b

    add-int/lit8 v8, v12, 0x1

    move v6, v0

    move-object/from16 v5, v20

    const/4 v12, 0x0

    move-object/from16 v0, p0

    goto :goto_4

    :cond_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_9
    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput v2, p0, Lmyobfuscated/Pb/g;->D:I

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v3, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v1, v3}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/Pb/g;->C:[F

    array-length v3, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [F

    iput-object v3, p0, Lmyobfuscated/Pb/g;->C:[F

    :cond_1
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v4, p0, Lmyobfuscated/Pb/g;->C:[F

    mul-int/lit8 v5, v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pb/h;

    iget v6, v6, Lmyobfuscated/Pb/h;->a:I

    iget v7, v0, Landroid/graphics/RectF;->left:F

    int-to-float v6, v6

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v6, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    aput v9, v4, v5

    iget-object v4, p0, Lmyobfuscated/Pb/g;->C:[F

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pb/h;

    iget v6, v6, Lmyobfuscated/Pb/h;->b:I

    iget v7, v0, Landroid/graphics/RectF;->top:F

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    aput v8, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pb/g;->D:I

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Pb/g;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/Pb/g;->i:I

    iget-object p1, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->d()V

    return-void
.end method

.method public final l()I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lmyobfuscated/Pb/g;->getMinSeparation()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pb/h;

    iget v6, v6, Lmyobfuscated/Pb/h;->a:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Pb/h;

    iget v7, v7, Lmyobfuscated/Pb/h;->a:I

    sub-int/2addr v6, v7

    if-le v6, v1, :cond_0

    move v3, v4

    move v1, v6

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lmyobfuscated/Pb/g;->k:F

    iget-object v2, p0, Lmyobfuscated/Pb/g;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lmyobfuscated/Pb/g;->x:[Landroid/graphics/Paint;

    iget-object v5, p0, Lmyobfuscated/Pb/g;->t:[Landroid/graphics/Path;

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget-object v7, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    if-eq v6, v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v5, v5, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v4, v4, v6

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Pb/g;->s:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/Pb/g;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v1, v5, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v4, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lmyobfuscated/Pb/g;->D:I

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v1, p0, Lmyobfuscated/Pb/g;->C:[F

    mul-int/lit8 v3, v2, 0x2

    aget v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    aget v1, v1, v3

    iget v3, p0, Lmyobfuscated/Pb/g;->i:I

    if-ne v2, v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Pb/g;->z:Landroid/graphics/Paint;

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmyobfuscated/Pb/g;->y:Landroid/graphics/Paint;

    :goto_2
    iget v5, p0, Lmyobfuscated/Pb/g;->B:F

    invoke-virtual {p1, v4, v1, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lmyobfuscated/Pb/g;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_1
    if-eq p1, v1, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_2
    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    if-eq p2, v1, :cond_4

    move p1, p2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iget p3, p0, Lmyobfuscated/Pb/g;->j:F

    sub-float/2addr p1, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    iget-object p4, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmyobfuscated/Pb/g;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/4 p3, 0x4

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, p3

    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge p3, v1, :cond_0

    iget v1, p4, Landroid/graphics/RectF;->top:F

    int-to-float v2, p3

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    iget v1, p4, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    iget v1, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Pb/g;->s:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, p4, Landroid/graphics/RectF;->left:F

    iget p3, p4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget p2, p4, Landroid/graphics/RectF;->right:F

    iget p3, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->g()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xff

    const/high16 v2, 0x437f0000    # 255.0f

    iget-object v3, p0, Lmyobfuscated/Pb/g;->l:Landroid/graphics/RectF;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_6

    const/4 v7, 0x2

    if-eq v0, v7, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lmyobfuscated/Pb/g;->n:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pb/g;->n:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Pb/g;->f(FF)V

    return v6

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lmyobfuscated/Pb/g;->i:I

    if-ne v0, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Pb/g;->n:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v7, p0, Lmyobfuscated/Pb/g;->o:F

    add-float/2addr v4, v7

    iget v7, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v4, v7

    mul-float/2addr v4, v2

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-static {v4, v5, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v10

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lmyobfuscated/Pb/g;->p:F

    add-float/2addr p1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {p1, v5, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v11

    iget-object v7, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v8, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget v9, p0, Lmyobfuscated/Pb/g;->i:I

    invoke-direct {p0}, Lmyobfuscated/Pb/g;->getMinSeparation()I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/Pb/j;->b(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;IIII)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v6, p0, Lmyobfuscated/Pb/g;->q:Z

    iget-object p1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object p1, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iput v4, p0, Lmyobfuscated/Pb/g;->n:I

    iget-boolean p1, p0, Lmyobfuscated/Pb/g;->q:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_8
    iput-boolean v5, p0, Lmyobfuscated/Pb/g;->q:Z

    iget-object p1, p0, Lmyobfuscated/Pb/g;->h:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_0
    return v6

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pb/g;->n:I

    iput-boolean v5, p0, Lmyobfuscated/Pb/g;->q:Z

    iget-object v0, p0, Lmyobfuscated/Pb/g;->g:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v7, p0, Lmyobfuscated/Pb/g;->D:I

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_f

    iget-object v9, p0, Lmyobfuscated/Pb/g;->C:[F

    mul-int/lit8 v10, v8, 0x2

    aget v9, v9, v10

    iget v10, p0, Lmyobfuscated/Pb/g;->j:F

    sub-float v11, v9, v10

    cmpl-float v11, v0, v11

    if-ltz v11, :cond_e

    add-float/2addr v9, v10

    cmpg-float v9, v0, v9

    if-gtz v9, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Pb/g;->j(I)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v7, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v9, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v8, v9

    mul-float/2addr v8, v2

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    invoke-static {v8, v5, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v10, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v10

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v9, v3

    mul-float/2addr v9, v2

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2, v5, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    invoke-direct {p0}, Lmyobfuscated/Pb/g;->getMinSeparation()I

    move-result v2

    invoke-virtual {v0, v7, v8, v1, v2}, Lmyobfuscated/Pb/j;->a(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;III)I

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-virtual {p0, v4}, Lmyobfuscated/Pb/g;->j(I)V

    goto :goto_3

    :cond_11
    iput v0, p0, Lmyobfuscated/Pb/g;->i:I

    iget-object v0, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->d()V

    :goto_3
    iget v0, p0, Lmyobfuscated/Pb/g;->i:I

    if-eq v0, v4, :cond_14

    iput-boolean v6, p0, Lmyobfuscated/Pb/g;->q:Z

    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p0, v0}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_14
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Pb/g;->f(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Pb/g;->c:Z

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnCurveChanging(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnCurveCommitted(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnGestureEnd(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/g;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnGestureStart(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/g;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnSelectedPointChanged(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setSelectedChannel(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget-object v0, p0, Lmyobfuscated/Pb/g;->x:[Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Pb/g;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmyobfuscated/Pb/g;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Pb/g;->i:I

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->i()V

    iget-object p1, p0, Lmyobfuscated/Pb/g;->f:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setState(Lmyobfuscated/Pb/j;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/g;->j(I)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/g;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
