.class public abstract Lr/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lr/soy;


# instance fields
.field private H:I

.field private final R6:[Landroidx/media3/common/xfY;

.field private X:Z

.field protected final cD:[I

.field protected final hUw:LaQP/Gc;

.field protected final j:I

.field private final q:[J

.field private final x:I


# direct methods
.method public varargs constructor <init>(LaQP/Gc;[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lr/CU;-><init>(LaQP/Gc;[II)V

    return-void
.end method

.method public constructor <init>(LaQP/Gc;[II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput p3, p0, Lr/CU;->x:I

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaQP/Gc;

    iput-object p3, p0, Lr/CU;->hUw:LaQP/Gc;

    array-length p3, p2

    iput p3, p0, Lr/CU;->j:I

    new-array p3, p3, [Landroidx/media3/common/xfY;

    iput-object p3, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    move p3, v1

    :goto_1
    array-length v0, p2

    if-ge p3, v0, :cond_1

    iget-object v0, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    aget v2, p2, p3

    invoke-virtual {p1, v2}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v2

    aput-object v2, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    new-instance p3, Lr/A;

    invoke-direct {p3}, Lr/A;-><init>()V

    invoke-static {p2, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lr/CU;->j:I

    new-array p2, p2, [I

    iput-object p2, p0, Lr/CU;->cD:[I

    move p2, v1

    :goto_2
    iget p3, p0, Lr/CU;->j:I

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lr/CU;->cD:[I

    iget-object v0, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    aget-object v0, v0, p2

    invoke-virtual {p1, v0}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result v0

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    new-array p1, p3, [J

    iput-object p1, p0, Lr/CU;->q:[J

    iput-boolean v1, p0, Lr/CU;->X:Z

    return-void
.end method

.method public static synthetic jE(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)I
    .locals 0

    iget p1, p1, Landroidx/media3/common/xfY;->uKP:I

    iget p0, p0, Landroidx/media3/common/xfY;->uKP:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public E(JLjava/util/List;)I
    .locals 0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final FT()Landroidx/media3/common/xfY;
    .locals 2

    iget-object v0, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    invoke-interface {p0}, Lr/soy;->R6()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final H(I)I
    .locals 1

    iget-object v0, p0, Lr/CU;->cD:[I

    aget p1, v0, p1

    return p1
.end method

.method public final IB()I
    .locals 2

    iget-object v0, p0, Lr/CU;->cD:[I

    invoke-interface {p0}, Lr/soy;->R6()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public cD()V
    .locals 0

    return-void
.end method

.method public final cLW()LaQP/Gc;
    .locals 1

    iget-object v0, p0, Lr/CU;->hUw:LaQP/Gc;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr/CU;

    iget-object v2, p0, Lr/CU;->hUw:LaQP/Gc;

    iget-object v3, p1, Lr/CU;->hUw:LaQP/Gc;

    invoke-virtual {v2, v3}, LaQP/Gc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lr/CU;->cD:[I

    iget-object p1, p1, Lr/CU;->cD:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lr/CU;->H:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/CU;->hUw:LaQP/Gc;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr/CU;->cD:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lr/CU;->H:I

    :cond_0
    iget v0, p0, Lr/CU;->H:I

    return v0
.end method

.method public j(IJ)Z
    .locals 3

    iget-object v0, p0, Lr/CU;->q:[J

    aget-wide v1, v0, p1

    cmp-long p1, v1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Lr/CU;->cD:[I

    array-length v0, v0

    return v0
.end method

.method public ojl(IJ)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lr/CU;->j(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Lr/CU;->j:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    if-nez v2, :cond_1

    if-eq v4, p1, :cond_0

    invoke-virtual {p0, v4, v0, v1}, Lr/CU;->j(IJ)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v7, p0, Lr/CU;->q:[J

    aget-wide v8, v7, p1

    const-wide v4, 0x7fffffffffffffffL

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lvf6/N5W;->cD(JJJ)J

    move-result-wide p2

    invoke-static {v8, v9, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, v7, p1

    return v6
.end method

.method public pM1(Z)V
    .locals 0

    iput-boolean p1, p0, Lr/CU;->X:Z

    return-void
.end method

.method public final q(I)Landroidx/media3/common/xfY;
    .locals 1

    iget-object v0, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public uKP(F)V
    .locals 0

    return-void
.end method

.method public final w(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lr/CU;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lr/CU;->cD:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final x(Landroidx/media3/common/xfY;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lr/CU;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lr/CU;->R6:[Landroidx/media3/common/xfY;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
