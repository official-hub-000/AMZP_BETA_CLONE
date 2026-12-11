.class public final Lmyobfuscated/wL/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/nM/b0;

    iget-object p1, p1, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object p1, p1, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    check-cast p2, Lmyobfuscated/nM/b0;

    iget-object p2, p2, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object p2, p2, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object p2, p2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
