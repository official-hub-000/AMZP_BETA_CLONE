.class public abstract LD3/c;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LD3/K;I)I
    .locals 1

    invoke-virtual {p0, p1}, LD3/K;->l(I)I

    move-result v0

    invoke-virtual {p0, v0}, LD3/K;->ojl(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->H(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LD3/K;->x(I)I

    move-result p0

    :goto_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static final j(LD3/K;I)I
    .locals 1

    invoke-virtual {p0, p1}, LD3/K;->E(I)I

    move-result v0

    invoke-virtual {p0, v0}, LD3/K;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->q(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LD3/K;->R6(I)I

    move-result p0

    :goto_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    return p1

    :cond_1
    return p0
.end method
