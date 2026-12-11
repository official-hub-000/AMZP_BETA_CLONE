.class public abstract Lmyobfuscated/YZ/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;)F
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->STROKED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->STROKED_AND_FILLED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->DIAGONAL:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object p0

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-eq p0, v0, :cond_1

    const/high16 p0, 0x41700000    # 15.0f

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;)I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/YZ/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    return v1
.end method

.method public static final c(Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;)I
    .locals 0

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
