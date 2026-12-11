.class public final Lmyobfuscated/Vb/g;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final j:[F

.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[F

.field public static final o:F

.field public static final p:F


# instance fields
.field public a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

.field public b:Z

.field public c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/Vb/g;->j:[F

    sget-object v1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v6

    new-array v7, v0, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v7, v8

    const/4 v10, 0x1

    aput v2, v7, v10

    const/4 v2, 0x2

    aput v4, v7, v2

    const/4 v4, 0x3

    aput v6, v7, v4

    const/4 v6, 0x4

    aput v9, v7, v6

    sput-object v7, Lmyobfuscated/Vb/g;->k:[F

    new-array v7, v0, [F

    fill-array-data v7, :array_1

    sput-object v7, Lmyobfuscated/Vb/g;->l:[F

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v7

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v9

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v11

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v3

    new-array v12, v0, [F

    aput v7, v12, v8

    aput v9, v12, v10

    aput v5, v12, v2

    aput v11, v12, v4

    aput v3, v12, v6

    sput-object v12, Lmyobfuscated/Vb/g;->m:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lmyobfuscated/Vb/g;->n:[F

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    sput v0, Lmyobfuscated/Vb/g;->o:F

    const/16 v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lmyobfuscated/Vb/g;->p:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;->DEFAULT:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    iput-object v0, p0, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v3}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lmyobfuscated/Vb/g;->i:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a([F)F
    .locals 6

    iget v0, p0, Lmyobfuscated/Vb/g;->c:F

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    sget-object v3, Lmyobfuscated/Vb/g;->j:[F

    aget v4, v3, v2

    cmpg-float v5, v0, v4

    if-gtz v5, :cond_0

    add-int/lit8 v1, v2, -0x1

    aget v3, v3, v1

    sub-float/2addr v4, v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    aget v1, p1, v1

    aget p1, p1, v2

    invoke-static {p1, v1, v0, v1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-eqz v0, :cond_2

    array-length v0, p1

    sub-int/2addr v0, v1

    aget p1, p1, v0

    return p1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    iget v0, p0, Lmyobfuscated/Vb/g;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/Vb/g;->c:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vb/g;->d:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v3, v0, Lmyobfuscated/Vb/g;->c:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    const/4 v6, 0x1

    if-lez v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v0, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    sget-object v7, Lmyobfuscated/Vb/f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v5, v6, :cond_5

    if-eq v5, v9, :cond_3

    if-ne v5, v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    :goto_1
    iget-object v5, v0, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-ne v5, v8, :cond_4

    sget-object v5, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_2

    :cond_4
    sget-object v5, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    :goto_2
    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v7, v0, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v5, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    goto :goto_3

    :cond_5
    sget-object v5, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v7, v0, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v5, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    :goto_3
    sget v7, Lmyobfuscated/Vb/g;->p:F

    iget-object v10, v0, Lmyobfuscated/Vb/g;->e:Landroid/graphics/RectF;

    if-eqz v3, :cond_8

    sget-object v11, Lmyobfuscated/Vb/g;->k:[F

    invoke-virtual {v0, v11}, Lmyobfuscated/Vb/g;->a([F)F

    move-result v11

    sget-object v12, Lmyobfuscated/Vb/g;->l:[F

    invoke-virtual {v0, v12}, Lmyobfuscated/Vb/g;->a([F)F

    move-result v12

    cmpg-float v13, v12, v4

    if-gtz v13, :cond_6

    goto :goto_5

    :cond_6
    iget-object v13, v0, Lmyobfuscated/Vb/g;->h:Landroid/graphics/Paint;

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v12, v7

    const/4 v14, 0x6

    int-to-float v15, v14

    div-float/2addr v12, v15

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v12

    if-ge v12, v6, :cond_7

    move v12, v6

    :cond_7
    :goto_4
    if-lez v14, :cond_8

    sget v16, Lmyobfuscated/Vb/g;->o:F

    move/from16 v17, v4

    int-to-float v4, v14

    mul-float v16, v16, v4

    div-float v16, v16, v15

    add-float v4, v16, v11

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v4, v4

    invoke-virtual {v10, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v4

    int-to-float v8, v9

    div-float/2addr v4, v8

    invoke-virtual {v1, v10, v4, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, -0x1

    move/from16 v4, v17

    const/4 v8, 0x3

    goto :goto_4

    :cond_8
    :goto_5
    move/from16 v17, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    int-to-float v8, v9

    div-float/2addr v4, v8

    iget-object v11, v0, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    sget-object v12, Lmyobfuscated/Vb/f;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    const v13, 0x10100a7

    const-string v14, "getState(...)"

    iget-object v15, v0, Lmyobfuscated/Vb/g;->f:Landroid/graphics/Paint;

    if-eq v11, v6, :cond_e

    if-eq v11, v9, :cond_a

    const/4 v6, 0x3

    if-ne v11, v6, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-boolean v9, v0, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v4, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_b
    iget-object v6, v0, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    const/4 v9, 0x3

    if-ne v6, v9, :cond_c

    sget-object v6, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_7

    :cond_c
    sget-object v6, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    :goto_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v9

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/t;->y0(I[I)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    goto :goto_8

    :cond_d
    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    :goto_8
    iget-boolean v9, v0, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    iget-object v9, v0, Lmyobfuscated/Vb/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float/2addr v6, v8

    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v10, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v4, v6

    invoke-virtual {v1, v10, v4, v4, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_e
    sget-object v6, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v9

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/t;->y0(I[I)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    goto :goto_9

    :cond_f
    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    :goto_9
    iget-boolean v9, v0, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v4, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_a
    if-eqz v3, :cond_11

    sget-object v3, Lmyobfuscated/Vb/g;->n:[F

    invoke-virtual {v0, v3}, Lmyobfuscated/Vb/g;->a([F)F

    move-result v3

    cmpg-float v4, v3, v17

    if-gtz v4, :cond_10

    goto :goto_b

    :cond_10
    iget-object v4, v0, Lmyobfuscated/Vb/g;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v7, v3

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v3, Lmyobfuscated/Vb/g;->m:[F

    invoke-virtual {v0, v3}, Lmyobfuscated/Vb/g;->a([F)F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    div-float/2addr v5, v8

    add-float/2addr v5, v3

    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v2, v5

    invoke-virtual {v10, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v8

    invoke-virtual {v1, v10, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_11
    :goto_b
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    sub-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    add-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Vb/g;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
