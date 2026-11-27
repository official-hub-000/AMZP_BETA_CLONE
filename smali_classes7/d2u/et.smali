.class public abstract Ld2u/et;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ld2u/AWD;Ld2u/AWD;F)Ld2u/AWD;
    .locals 3

    new-instance v0, Ld2u/AWD;

    invoke-virtual {p0}, Ld2u/AWD;->j()F

    move-result v1

    invoke-virtual {p1}, Ld2u/AWD;->j()F

    move-result v2

    invoke-static {v1, v2, p2}, LDK/A;->j(FFF)F

    move-result v1

    invoke-virtual {p0}, Ld2u/AWD;->cD()F

    move-result p0

    invoke-virtual {p1}, Ld2u/AWD;->cD()F

    move-result p1

    invoke-static {p0, p1, p2}, LDK/A;->j(FFF)F

    move-result p0

    invoke-direct {v0, v1, p0}, Ld2u/AWD;-><init>(FF)V

    return-object v0
.end method
