.class public abstract LFS/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method public static final R6(LFS/cY;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LFS/cY;->q:I

    iget-object v1, p0, LFS/cY;->hUw:[LFS/h;

    iget v2, p0, LFS/cY;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LFS/h;->x()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr p3, v0

    aput-object p4, p0, p3

    add-int/2addr v0, p5

    aput-object p6, p0, v0

    return-void
.end method

.method public static final cD(LFS/cY;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LFS/cY;->q:I

    iget-object v1, p0, LFS/cY;->hUw:[LFS/h;

    iget v2, p0, LFS/cY;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LFS/h;->x()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static hUw(LFS/cY;)LFS/cY;
    .locals 0

    return-object p0
.end method

.method public static final j(LFS/cY;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    iget v1, p0, LFS/cY;->q:I

    iget-object v2, p0, LFS/cY;->hUw:[LFS/h;

    iget p0, p0, LFS/cY;->j:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    invoke-virtual {p0}, LFS/h;->x()I

    move-result p0

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final x(LFS/cY;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LFS/cY;->q:I

    iget-object v1, p0, LFS/cY;->hUw:[LFS/h;

    iget v2, p0, LFS/cY;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LFS/h;->x()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr p3, v0

    aput-object p4, p0, p3

    add-int/2addr p5, v0

    aput-object p6, p0, p5

    add-int/2addr v0, p7

    aput-object p8, p0, v0

    return-void
.end method
