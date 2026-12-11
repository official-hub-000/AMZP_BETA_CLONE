.class public final Lmyobfuscated/Ky/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;
    .locals 3

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getValue()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-nez v1, :cond_2

    sget-object p0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    return-object p0

    :cond_2
    return-object v1
.end method
