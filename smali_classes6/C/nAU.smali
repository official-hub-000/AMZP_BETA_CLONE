.class public interface abstract LC/nAU;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic F0(LC/nAU;FFFFIILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {p5}, LC/cJ$xfY;->j()I

    move-result p5

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LC/nAU;->j(FFFFI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-N_I0leg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic H(LC/nAU;LC/eHL;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {p2}, LC/cJ$xfY;->j()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, LC/nAU;->x(LC/eHL;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic l(LC/nAU;Lh/cY;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {p2}, LC/cJ$xfY;->j()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, LC/nAU;->E(Lh/cY;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public E(Lh/cY;I)V
    .locals 6

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v4

    move-object v0, p0

    move v5, p2

    invoke-interface/range {v0 .. v5}, LC/nAU;->j(FFFFI)V

    return-void
.end method

.method public abstract FT([F)V
.end method

.method public abstract IB()V
.end method

.method public abstract LV(LC/a;JLC/I;)V
.end method

.method public abstract R6()V
.end method

.method public abstract T()V
.end method

.method public abstract X(Lh/cY;LC/I;)V
.end method

.method public abstract ah(LC/eHL;LC/I;)V
.end method

.method public abstract cD(FF)V
.end method

.method public abstract cLW(F)V
.end method

.method public abstract db(FFFFFFLC/I;)V
.end method

.method public abstract hUw()V
.end method

.method public abstract j(FFFFI)V
.end method

.method public abstract jE(FFFFFFZLC/I;)V
.end method

.method public abstract ojl(JFLC/I;)V
.end method

.method public abstract pM1(LC/a;JJJJLC/I;)V
.end method

.method public abstract q(FF)V
.end method

.method public abstract uKP(FFFFLC/I;)V
.end method

.method public abstract w(JJLC/I;)V
.end method

.method public abstract x(LC/eHL;I)V
.end method
