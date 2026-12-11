.class public final Lmyobfuscated/j00/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
