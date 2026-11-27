.class public abstract Lj/K;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw()Lj/cY;
    .locals 1

    sget-object v0, Lj/A;->hUw:Lj/A;

    return-object v0
.end method

.method public static final j(Lkotlin/Pair;)Lj/cY;
    .locals 2

    new-instance v0, Lj/D;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/CU;

    invoke-direct {v0, v1}, Lj/D;-><init>(Lj/CU;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/CU;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lj/D;->x(Lj/CU;Ljava/lang/Object;)V

    return-object v0
.end method
