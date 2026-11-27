.class public abstract LC/P;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC/tjF;LC/tjF;F)LC/tjF;
    .locals 7

    new-instance v0, LC/tjF;

    invoke-virtual {p0}, LC/tjF;->cD()J

    move-result-wide v1

    invoke-virtual {p1}, LC/tjF;->cD()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, LC/i2;->X(JJF)J

    move-result-wide v1

    invoke-virtual {p0}, LC/tjF;->x()J

    move-result-wide v3

    invoke-virtual {p1}, LC/tjF;->x()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p2}, Lh/V;->j(JJF)J

    move-result-wide v3

    invoke-virtual {p0}, LC/tjF;->j()F

    move-result p0

    invoke-virtual {p1}, LC/tjF;->j()F

    move-result p1

    invoke-static {p0, p1, p2}, LDK/A;->j(FFF)F

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LC/tjF;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
