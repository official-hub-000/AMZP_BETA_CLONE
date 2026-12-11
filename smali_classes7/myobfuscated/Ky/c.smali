.class public final Lmyobfuscated/Ky/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;
    .locals 3

    const-string v0, "default"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->getEntries()Lmyobfuscated/Jk0/a;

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

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->NONE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object p1
.end method
