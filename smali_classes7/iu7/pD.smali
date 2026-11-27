.class public abstract Liu7/pD;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(LC5/eWj;)Z
    .locals 0

    invoke-static {p0}, Liu7/pD;->j(LC5/eWj;)Z

    move-result p0

    return p0
.end method

.method private static final j(LC5/eWj;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LC5/eWj;->x()LC5/nn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC5/eWj;->hUw()LC5/nn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC5/eWj;->j()LC5/nn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC5/eWj;->cD()LC5/nn;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
