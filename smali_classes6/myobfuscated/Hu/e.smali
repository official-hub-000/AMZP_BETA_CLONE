.class public final Lmyobfuscated/Hu/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/create/selection/factory/Categories;
    .locals 5

    invoke-static {}, Lcom/picsart/create/selection/factory/Categories;->values()[Lcom/picsart/create/selection/factory/Categories;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
