.class public interface abstract LAt/c;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic R6(LAt/c;LC/eHL;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {p2}, LC/cJ$xfY;->j()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, LAt/c;->x(LC/eHL;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ojl(LAt/c;FFILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-interface {p0, p1, p2}, LAt/c;->cD(FF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: translate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract H(FJ)V
.end method

.method public abstract X(FFFF)V
.end method

.method public abstract cD(FF)V
.end method

.method public abstract hUw([F)V
.end method

.method public abstract j(FFFFI)V
.end method

.method public abstract q(FFJ)V
.end method

.method public abstract x(LC/eHL;I)V
.end method
