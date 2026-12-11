.class public final Lmyobfuscated/zy/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;
    .locals 5

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->values()[Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    return-object p0

    :cond_2
    return-object v3
.end method
