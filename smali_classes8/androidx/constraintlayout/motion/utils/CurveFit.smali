.class public abstract Landroidx/constraintlayout/motion/utils/CurveFit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/utils/CurveFit$Constant;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I[D[[D)Landroidx/constraintlayout/motion/utils/CurveFit;
    .locals 3

    array-length v2, p1

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-object v0, p2, v0

    invoke-direct {p0, v1, v2, v0}, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;-><init>(D[D)V

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/utils/LinearCurveFit;

    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/motion/utils/LinearCurveFit;-><init>([D[[D)V

    return-object v0

    :cond_2
    new-instance v0, Landroidx/constraintlayout/motion/utils/MonotonicCurveFit;

    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/motion/utils/MonotonicCurveFit;-><init>([D[[D)V

    return-object v0
.end method

.method public static b([I[D[[D)Landroidx/constraintlayout/motion/utils/CurveFit;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/motion/utils/ArcCurveFit;

    invoke-direct {v0, p0, p1, p2}, Landroidx/constraintlayout/motion/utils/ArcCurveFit;-><init>([I[D[[D)V

    return-object v0
.end method


# virtual methods
.method public abstract c(D)D
.end method

.method public abstract d(D[D)V
.end method

.method public abstract e([FD)V
.end method

.method public abstract f(D)D
.end method

.method public abstract g(D[D)V
.end method

.method public abstract h()[D
.end method
