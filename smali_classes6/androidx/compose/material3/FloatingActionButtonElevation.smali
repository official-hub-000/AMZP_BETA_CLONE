.class public Landroidx/compose/material3/FloatingActionButtonElevation;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    iput p2, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    iput p3, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    iput p4, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/compose/material3/FloatingActionButtonElevation;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    check-cast p1, Landroidx/compose/material3/FloatingActionButtonElevation;

    iget v0, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    iget v0, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    iget v0, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    iget v0, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
