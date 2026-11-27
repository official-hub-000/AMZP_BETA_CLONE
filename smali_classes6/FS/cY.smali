.class public final LFS/cY;
.super LFS/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFS/cY$xfY;,
        LFS/cY$A;
    }
.end annotation


# instance fields
.field private H:I

.field public R6:[Ljava/lang/Object;

.field public cD:[I

.field public hUw:[LFS/h;

.field public j:I

.field public q:I

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LFS/c;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LFS/h;

    iput-object v1, p0, LFS/cY;->hUw:[LFS/h;

    new-array v1, v0, [I

    iput-object v1, p0, LFS/cY;->cD:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    return-void
.end method

.method private final T(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, LFS/cY;->j(II)I

    move-result p2

    new-array p2, p2, [I

    iget-object v0, p0, LFS/cY;->cD:[I

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, v1, p1}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iput-object p2, p0, LFS/cY;->cD:[I

    return-void
.end method

.method private final db(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, LFS/cY;->j(II)I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, LFS/cY;->R6:[Ljava/lang/Object;

    return-void
.end method

.method private final j(II)I
    .locals 1

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    return p1
.end method

.method private final w()V
    .locals 4

    iget v0, p0, LFS/cY;->j:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget v1, p0, LFS/cY;->j:I

    add-int/2addr v0, v1

    new-array v0, v0, [LFS/h;

    iget-object v2, p0, LFS/cY;->hUw:[LFS/h;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LFS/cY;->hUw:[LFS/h;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    invoke-virtual {p0}, LFS/cY;->R6()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LFS/cY;->j:I

    return v0
.end method

.method public final X(LFS/cY;)V
    .locals 7

    iget-object v0, p0, LFS/cY;->hUw:[LFS/h;

    iget v1, p0, LFS/cY;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LFS/cY;->j:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {p1, v2}, LFS/cY;->uKP(LFS/h;)V

    iget-object v0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    iget-object v1, p1, LFS/cY;->R6:[Ljava/lang/Object;

    iget v4, p1, LFS/cY;->q:I

    invoke-virtual {v2}, LFS/h;->x()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, LFS/cY;->q:I

    invoke-virtual {v2}, LFS/h;->x()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, LFS/cY;->q:I

    sub-int/2addr v6, v5

    invoke-static {v0, v5, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LFS/cY;->R6:[Ljava/lang/Object;

    iget v1, p0, LFS/cY;->q:I

    invoke-virtual {v2}, LFS/h;->x()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, LFS/cY;->q:I

    invoke-static {v0, v3, v1, v4}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, p0, LFS/cY;->cD:[I

    iget-object v1, p1, LFS/cY;->cD:[I

    iget p1, p1, LFS/cY;->x:I

    invoke-virtual {v2}, LFS/h;->j()I

    move-result v3

    sub-int/2addr p1, v3

    iget v3, p0, LFS/cY;->x:I

    invoke-virtual {v2}, LFS/h;->j()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, LFS/cY;->x:I

    invoke-static {v0, v1, p1, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iget p1, p0, LFS/cY;->q:I

    invoke-virtual {v2}, LFS/h;->x()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, LFS/cY;->q:I

    iget p1, p0, LFS/cY;->x:I

    invoke-virtual {v2}, LFS/h;->j()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, LFS/cY;->x:I

    return-void
.end method

.method public final cD(LFS/h;)V
    .locals 3

    iget v0, p0, LFS/cY;->H:I

    invoke-virtual {p1}, LFS/h;->j()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    rsub-int/lit8 v1, v1, 0x20

    ushr-int v1, v2, v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LFS/h;->x()I

    :cond_1
    return-void
.end method

.method public final hUw()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LFS/cY;->j:I

    iput v0, p0, LFS/cY;->x:I

    iget-object v1, p0, LFS/cY;->R6:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LFS/cY;->q:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v0, p0, LFS/cY;->q:I

    return-void
.end method

.method public final ojl(LFS/h;)V
    .locals 0

    invoke-virtual {p0, p1}, LFS/cY;->uKP(LFS/h;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, LFS/cY;->R6()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(LFS/h;)V
    .locals 3

    iget v0, p0, LFS/cY;->j:I

    iget-object v1, p0, LFS/cY;->hUw:[LFS/h;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LFS/cY;->w()V

    :cond_0
    iget v0, p0, LFS/cY;->x:I

    invoke-virtual {p1}, LFS/h;->j()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, LFS/cY;->cD:[I

    array-length v1, v1

    if-le v0, v1, :cond_1

    invoke-direct {p0, v1, v0}, LFS/cY;->T(II)V

    :cond_1
    iget v0, p0, LFS/cY;->q:I

    invoke-virtual {p1}, LFS/h;->x()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, LFS/cY;->R6:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_2

    invoke-direct {p0, v1, v0}, LFS/cY;->db(II)V

    :cond_2
    iget-object v0, p0, LFS/cY;->hUw:[LFS/h;

    iget v1, p0, LFS/cY;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LFS/cY;->j:I

    aput-object p1, v0, v1

    iget v0, p0, LFS/cY;->x:I

    invoke-virtual {p1}, LFS/h;->j()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LFS/cY;->x:I

    iget v0, p0, LFS/cY;->q:I

    invoke-virtual {p1}, LFS/h;->x()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, LFS/cY;->q:I

    return-void
.end method

.method public final x(LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 2

    invoke-virtual {p0}, LFS/cY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LFS/cY$xfY;

    invoke-direct {v0, p0}, LFS/cY$xfY;-><init>(LFS/cY;)V

    :cond_0
    invoke-virtual {v0}, LFS/cY$xfY;->j()LFS/h;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2, p3}, LFS/h;->hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V

    invoke-virtual {v0}, LFS/cY$xfY;->cD()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {p0}, LFS/cY;->hUw()V

    return-void
.end method
