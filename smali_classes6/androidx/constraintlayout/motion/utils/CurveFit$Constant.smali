.class public Landroidx/constraintlayout/motion/utils/CurveFit$Constant;
.super Landroidx/constraintlayout/motion/utils/CurveFit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/utils/CurveFit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Constant"
.end annotation


# instance fields
.field public final a:D

.field public final b:[D


# direct methods
.method public constructor <init>(D[D)V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/CurveFit;-><init>()V

    iput-wide p1, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->a:D

    iput-object p3, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->b:[D

    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->b:[D

    aget-wide v0, v0, v1

    return-wide v0
.end method

.method public final d(D[D)V
    .locals 3

    iget-object v2, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->b:[D

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final e([FD)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->b:[D

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-wide v1, v1, v3

    double-to-float v0, v1

    aput v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(D)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(D[D)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->b:[D

    array-length v0, v0

    if-ge v2, v0, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()[D
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [D

    const/4 v2, 0x0

    iget-wide v0, p0, Landroidx/constraintlayout/motion/utils/CurveFit$Constant;->a:D

    aput-wide v0, v3, v2

    return-object v3
.end method
