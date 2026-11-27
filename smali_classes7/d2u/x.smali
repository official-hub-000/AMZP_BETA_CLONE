.class public abstract Ld2u/x;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ld2u/m;Ld2u/m;F)Ld2u/m;
    .locals 6

    new-instance v0, Ld2u/m;

    invoke-virtual {p0}, Ld2u/m;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Ld2u/m;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, LC5/Uk;->q(JJF)J

    move-result-wide v1

    invoke-virtual {p0}, Ld2u/m;->cD()J

    move-result-wide v3

    invoke-virtual {p1}, Ld2u/m;->cD()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1, p2}, LC5/Uk;->q(JJF)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld2u/m;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
