.class public interface abstract LC/eHL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/eHL$xfY;,
        LC/eHL$A;
    }
.end annotation


# static fields
.field public static final hUw:LC/eHL$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LC/eHL$xfY;->hUw:LC/eHL$xfY;

    sput-object v0, LC/eHL;->hUw:LC/eHL$xfY;

    return-void
.end method

.method public static synthetic IB(LC/eHL;Lh/cY;LC/eHL$A;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LC/eHL$A;->j:LC/eHL$A;

    :cond_0
    invoke-interface {p0, p1, p2}, LC/eHL;->j(Lh/cY;LC/eHL$A;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addRect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic cLW(LC/eHL;LC/eHL;JILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, LC/eHL;->X(LC/eHL;J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addPath-Uv8p0NA"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LC/eHL$A;->j:LC/eHL$A;

    :cond_0
    invoke-interface {p0, p1, p2}, LC/eHL;->R6(Lh/K;LC/eHL$A;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addRoundRect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract E(FFFFFF)V
.end method

.method public abstract FT(FF)V
.end method

.method public abstract H(FFFF)V
.end method

.method public abstract R6(Lh/K;LC/eHL$A;)V
.end method

.method public abstract T(FFFF)V
.end method

.method public abstract X(LC/eHL;J)V
.end method

.method public abstract ah(FF)V
.end method

.method public abstract cD(FF)V
.end method

.method public abstract close()V
.end method

.method public abstract getBounds()Lh/cY;
.end method

.method public abstract hUw()Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract j(Lh/cY;LC/eHL$A;)V
.end method

.method public abstract l(FF)V
.end method

.method public abstract ojl()V
.end method

.method public abstract pM1()I
.end method

.method public abstract q(I)V
.end method

.method public abstract reset()V
.end method

.method public abstract uKP(J)V
.end method

.method public abstract w(LC/eHL;LC/eHL;I)Z
.end method

.method public abstract x(FFFFFF)V
.end method
