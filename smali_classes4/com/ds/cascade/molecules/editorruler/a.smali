.class public final Lcom/ds/cascade/molecules/editorruler/a;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic K:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:[F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public final a:Lmyobfuscated/Yb/a;

.field public final b:Lmyobfuscated/Yb/a;

.field public final c:Lmyobfuscated/Yb/a;

.field public final d:Lmyobfuscated/Yb/a;

.field public e:F

.field public f:Lmyobfuscated/Qk0/c;

.field public g:Lmyobfuscated/Qk0/c;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Ljava/lang/CharSequence;

.field public final k:Landroid/graphics/RectF;

.field public l:F

.field public m:F

.field public n:F

.field public o:[Ljava/lang/String;

.field public p:I

.field public final q:F

.field public final r:Lmyobfuscated/VT/a0;

.field public final s:Lmyobfuscated/Qi0/a;

.field public final t:Lmyobfuscated/Qi0/a;

.field public final u:Landroid/text/TextPaint;

.field public final v:Landroid/graphics/Paint;

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/editorruler/a;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "orientation"

    const-string v5, "getOrientation()Lcom/ds/cascade/model/EditorOrientation;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "minProgress"

    const-string v6, "getMinProgress()F"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "maxProgress"

    const-string v7, "getMaxProgress()F"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Yb/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Yb/a;-><init>(Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->a:Lmyobfuscated/Yb/a;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance v0, Lmyobfuscated/Yb/a;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/Yb/a;-><init>(Lcom/ds/cascade/model/EditorOrientation;Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->b:Lmyobfuscated/Yb/a;

    new-instance p1, Lmyobfuscated/Yb/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Yb/a;-><init>(Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->c:Lmyobfuscated/Yb/a;

    new-instance p1, Lmyobfuscated/Yb/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Yb/a;-><init>(Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->d:Lmyobfuscated/Yb/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->k:Landroid/graphics/RectF;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->o:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->q:F

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->r:Lmyobfuscated/VT/a0;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/Y50/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->s:Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/Y50/k;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->t:Lmyobfuscated/Qi0/a;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->u:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x3

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->v:Landroid/graphics/Paint;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->w:F

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->x:F

    const/16 v2, 0x12

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->y:F

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->z:F

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->A:F

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->B:F

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->C:F

    const/16 v0, 0xa

    new-array v2, v0, [F

    :goto_0
    if-ge p1, v0, :cond_2

    if-nez p1, :cond_0

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->z:F

    goto :goto_1

    :cond_0
    rem-int/lit8 v3, p1, 0x5

    if-nez v3, :cond_1

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->y:F

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->x:F

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    aput v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->D:[F

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Lmyobfuscated/B3/w;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->r:Lmyobfuscated/VT/a0;

    invoke-direct {p1, v0}, Lmyobfuscated/B3/w;-><init>(Lmyobfuscated/wb/a;)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->c()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->a()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    sget-object v1, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lcom/ds/cascade/molecules/editorruler/a;->a:Lmyobfuscated/Yb/a;

    invoke-virtual {v4, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->s:Lmyobfuscated/Qi0/a;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x43190000    # 153.0f

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v5, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v5}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->t:Lmyobfuscated/Qi0/a;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->u:Landroid/text/TextPaint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IFF)V
    .locals 2

    rem-int/lit8 v0, p2, 0xa

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, p2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMinProgress()F

    move-result v1

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMaxProgress()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorruler/a;->t:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, p3, p4, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->o:[Ljava/lang/String;

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->p:I

    sub-int/2addr p2, v1

    div-int/lit8 p2, p2, 0xa

    aget-object p2, v0, p2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->u:Landroid/text/TextPaint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMinProgress()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x9

    div-int/lit8 v1, v0, 0xa

    xor-int/lit8 v2, v0, 0xa

    if-gez v2, :cond_0

    mul-int/lit8 v2, v1, 0xa

    if-eq v2, v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    const/16 v0, 0xa

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMaxProgress()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0xa

    xor-int/lit8 v4, v2, 0xa

    if-gez v4, :cond_1

    mul-int/lit8 v4, v3, 0xa

    if-eq v4, v2, :cond_1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    mul-int/2addr v3, v0

    iput v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->p:I

    const/4 v2, 0x0

    if-ge v3, v1, :cond_2

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    invoke-static {v3, v1, v0, v4}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    :goto_0
    if-ge v2, v0, :cond_3

    mul-int/lit8 v4, v2, 0xa

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->o:[Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_1
    iget-object v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->u:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->C:F

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->B:F

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->k:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->E:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    div-float v3, v2, v4

    sub-float/2addr v0, v3

    div-float v3, v1, v4

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->G:F

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->E:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    div-float v3, v2, v4

    sub-float/2addr v0, v3

    div-float v3, v1, v4

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->G:F

    :goto_2
    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->G:F

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->z:F

    div-float/2addr v3, v4

    sub-float v3, v0, v3

    iget v5, p0, Lcom/ds/cascade/molecules/editorruler/a;->A:F

    sub-float/2addr v3, v5

    iput v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->H:F

    div-float v3, v2, v4

    add-float/2addr v3, v0

    div-float v5, v1, v4

    add-float/2addr v5, v3

    iput v5, p0, Lcom/ds/cascade/molecules/editorruler/a;->I:F

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->J:F

    return-void
.end method

.method public final e(FZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMinProgress()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getMaxProgress()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->j:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorruler/a;->g:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getMaxProgress()F
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->d:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMinProgress()F
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->c:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getOnInteractionEnd()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->i:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnInteractionStart()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnProgressChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->f:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnUserProgressChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->g:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOrientation()Lcom/ds/cascade/model/EditorOrientation;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->b:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/model/EditorOrientation;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    return v0
.end method

.method public final getValueDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->E:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    iget-object v6, p0, Lcom/ds/cascade/molecules/editorruler/a;->v:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/ds/cascade/molecules/editorruler/a;->D:[F

    iget v8, p0, Lcom/ds/cascade/molecules/editorruler/a;->w:F

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->E:F

    div-float v9, v1, v3

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    div-float v2, v9, v8

    sub-float/2addr v1, v2

    float-to-int v1, v1

    move v10, v1

    :goto_0
    int-to-float v1, v10

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v8

    cmpl-float v2, v1, v9

    if-gtz v2, :cond_2

    neg-float v2, v9

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    add-float/2addr v1, v2

    rem-int/lit8 v2, v10, 0xa

    xor-int/lit8 v3, v2, 0xa

    neg-int v4, v2

    or-int/2addr v4, v2

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    and-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    aget v2, v7, v2

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->G:F

    move v4, v2

    add-float v2, v3, v4

    sub-float v4, v3, v4

    iget-object v5, p0, Lcom/ds/cascade/molecules/editorruler/a;->s:Lmyobfuscated/Qi0/a;

    move v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->H:F

    invoke-virtual {p0, p1, v10, v1, v2}, Lcom/ds/cascade/molecules/editorruler/a;->b(Landroid/graphics/Canvas;IFF)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->I:F

    iget v4, p0, Lcom/ds/cascade/molecules/editorruler/a;->J:F

    move v3, v1

    move-object v0, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->E:F

    div-float v9, v0, v3

    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    div-float v1, v9, v8

    sub-float/2addr v0, v1

    float-to-int v0, v0

    move v10, v0

    :goto_1
    int-to-float v0, v10

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    cmpl-float v1, v0, v9

    if-gtz v1, :cond_5

    neg-float v1, v9

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_4

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    sub-float v2, v1, v0

    rem-int/lit8 v0, v10, 0xa

    xor-int/lit8 v1, v0, 0xa

    neg-int v3, v0

    or-int/2addr v3, v0

    and-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    aget v0, v7, v0

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->G:F

    move v3, v1

    add-float v1, v3, v0

    sub-float/2addr v3, v0

    iget-object v5, p0, Lcom/ds/cascade/molecules/editorruler/a;->s:Lmyobfuscated/Qi0/a;

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->H:F

    invoke-virtual {p0, p1, v10, v1, v2}, Lcom/ds/cascade/molecules/editorruler/a;->b(Landroid/graphics/Canvas;IFF)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->I:F

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->F:F

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->J:F

    move v4, v2

    move-object v0, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    const/16 v0, 0x40

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    if-eqz v0, :cond_3

    iget p1, v0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;->a:F

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ds/cascade/molecules/editorruler/a;->e(FZ)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    invoke-direct {v0, v1, v2}, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;-><init>(Landroid/os/Parcelable;F)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->d()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->l:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v4, p0, Lcom/ds/cascade/molecules/editorruler/a;->m:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_2

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->q:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :cond_2
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorruler/a;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v3, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    iget v4, p0, Lcom/ds/cascade/molecules/editorruler/a;->w:F

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->l:F

    sub-float/2addr v0, v3

    :goto_0
    div-float/2addr v0, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/ds/cascade/molecules/editorruler/a;->m:F

    sub-float/2addr v0, v3

    neg-float v0, v0

    goto :goto_0

    :goto_1
    sub-float/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Lcom/ds/cascade/molecules/editorruler/a;->e(FZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->m:F

    return v1

    :cond_4
    iget-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->i:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    iget p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    iget v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->n:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/editorruler/a;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->m:F

    iget p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    iput p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->n:F

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->h:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_2
    return v1
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->a:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->d:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMinProgress(F)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->c:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnInteractionStart(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnProgressChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOrientation(Lcom/ds/cascade/model/EditorOrientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/editorruler/a;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorruler/a;->b:Lmyobfuscated/Yb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ds/cascade/molecules/editorruler/a;->e(FZ)V

    return-void
.end method

.method public final setValueDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorruler/a;->j:Ljava/lang/CharSequence;

    return-void
.end method
