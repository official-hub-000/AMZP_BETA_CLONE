.class public interface abstract LVTz/BM;
.super Ljava/lang/Object;

# interfaces
.implements Lob/soy;


# direct methods
.method public static synthetic R6(LVTz/BM;IIILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, LVTz/BM;->q(II)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: calculateDistanceTo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract H()I
.end method

.method public abstract X()I
.end method

.method public abstract cD(II)V
.end method

.method public abstract hUw()I
.end method

.method public abstract j()I
.end method

.method public abstract q(II)I
.end method
