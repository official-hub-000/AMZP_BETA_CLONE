.class public final Lmyobfuscated/Fl/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/Ik/l;

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lmyobfuscated/Ik/l;

    invoke-virtual {p2}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
