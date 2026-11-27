.class public abstract LaQP/Tn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/Tn$CU;,
        LaQP/Tn$A;
    }
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:LaQP/Tn;

.field private static final j:Ljava/lang/String;

.field private static final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/Tn$xfY;

    invoke-direct {v0}, LaQP/Tn$xfY;-><init>()V

    sput-object v0, LaQP/Tn;->hUw:LaQP/Tn;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn;->cD:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn;->x:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract H(ILaQP/Tn$A;Z)LaQP/Tn$A;
.end method

.method public final IB(ILaQP/Tn$A;LaQP/Tn$CU;IZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, LaQP/Tn;->x(ILaQP/Tn$A;LaQP/Tn$CU;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public R6(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, LaQP/Tn;->cD(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, LaQP/Tn;->hUw(Z)I

    move-result p1

    return p1

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, LaQP/Tn;->cD(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    add-int/2addr p1, v0

    return p1
.end method

.method public final T(LaQP/Tn$CU;LaQP/Tn$A;IJJ)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v1

    invoke-static {p3, v0, v1}, Lvf6/xfY;->cD(III)I

    invoke-virtual {p0, p3, p1, p6, p7}, LaQP/Tn;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    invoke-virtual {p1}, LaQP/Tn$CU;->cD()J

    move-result-wide p4

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p3, p1, LaQP/Tn$CU;->cLW:I

    invoke-virtual {p0, p3, p2}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    :goto_0
    iget v0, p1, LaQP/Tn$CU;->pM1:I

    if-ge p3, v0, :cond_1

    iget-wide v0, p2, LaQP/Tn$A;->R6:J

    cmp-long v0, v0, p4

    if-eqz v0, :cond_1

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0, p2}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v1

    iget-wide v1, v1, LaQP/Tn$A;->R6:J

    cmp-long v1, v1, p4

    if-gtz v1, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-wide v0, p2, LaQP/Tn$A;->R6:J

    sub-long/2addr p4, v0

    iget-wide v0, p2, LaQP/Tn$A;->x:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p6, 0x0

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iget-object p1, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;
    .locals 1

    invoke-virtual {p0, p1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object p1

    return-object p1
.end method

.method public cD(Z)I
    .locals 0

    invoke-virtual {p0}, LaQP/Tn;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LaQP/Tn;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    move-result-object p1

    return-object p1
.end method

.method public db(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, LaQP/Tn;->hUw(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, LaQP/Tn;->cD(Z)I

    move-result p1

    return p1

    :cond_0
    sub-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, LaQP/Tn;->hUw(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    sub-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/Tn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/Tn;

    invoke-virtual {p1}, LaQP/Tn;->l()I

    move-result v1

    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v3

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, LaQP/Tn;->ojl()I

    move-result v1

    invoke-virtual {p0}, LaQP/Tn;->ojl()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, LaQP/Tn$CU;

    invoke-direct {v1}, LaQP/Tn$CU;-><init>()V

    new-instance v3, LaQP/Tn$A;

    invoke-direct {v3}, LaQP/Tn$A;-><init>()V

    new-instance v4, LaQP/Tn$CU;

    invoke-direct {v4}, LaQP/Tn$CU;-><init>()V

    new-instance v5, LaQP/Tn$A;

    invoke-direct {v5}, LaQP/Tn$A;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {p0, v6, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v7

    invoke-virtual {p1, v6, v4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v8

    invoke-virtual {v7, v8}, LaQP/Tn$CU;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {p0}, LaQP/Tn;->ojl()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p0, v1, v3, v0}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object v6

    invoke-virtual {v4, v6}, LaQP/Tn$A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, LaQP/Tn;->hUw(Z)I

    move-result v1

    invoke-virtual {p1, v0}, LaQP/Tn;->hUw(Z)I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, v0}, LaQP/Tn;->cD(Z)I

    move-result v3

    invoke-virtual {p1, v0}, LaQP/Tn;->cD(Z)I

    move-result v4

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    invoke-virtual {p0, v1, v2, v0}, LaQP/Tn;->R6(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, LaQP/Tn;->R6(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_9

    return v2

    :cond_9
    move v1, v4

    goto :goto_2

    :cond_a
    return v0

    :cond_b
    :goto_3
    return v2
.end method

.method public hUw(Z)I
    .locals 0

    invoke-virtual {p0}, LaQP/Tn;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 6

    new-instance v0, LaQP/Tn$CU;

    invoke-direct {v0}, LaQP/Tn$CU;-><init>()V

    new-instance v1, LaQP/Tn$A;

    invoke-direct {v1}, LaQP/Tn$A;-><init>()V

    const/16 v2, 0xd9

    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v5

    if-ge v4, v5, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v4, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v5

    invoke-virtual {v5}, LaQP/Tn$CU;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, LaQP/Tn;->ojl()I

    move-result v0

    add-int/2addr v2, v0

    move v0, v3

    :goto_1
    invoke-virtual {p0}, LaQP/Tn;->ojl()I

    move-result v4

    const/4 v5, 0x1

    if-ge v0, v4, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v0, v1, v5}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object v4

    invoke-virtual {v4}, LaQP/Tn$A;->hashCode()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, LaQP/Tn;->hUw(Z)I

    move-result v0

    :goto_2
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    invoke-virtual {p0, v0, v3, v5}, LaQP/Tn;->R6(IIZ)I

    move-result v0

    goto :goto_2

    :cond_2
    return v2
.end method

.method public abstract j(Ljava/lang/Object;)I
.end method

.method public abstract l()I
.end method

.method public abstract ojl()I
.end method

.method public abstract pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
.end method

.method public final q(ILaQP/Tn$A;)LaQP/Tn$A;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object p1

    return-object p1
.end method

.method public final uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, LaQP/Tn;->T(LaQP/Tn$CU;LaQP/Tn$A;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    return-object p1
.end method

.method public abstract w(I)Ljava/lang/Object;
.end method

.method public final x(ILaQP/Tn$A;LaQP/Tn$CU;IZ)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    invoke-virtual {p0, p2, p3}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget v0, v0, LaQP/Tn$CU;->pM1:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, LaQP/Tn;->R6(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p1

    iget p1, p1, LaQP/Tn$CU;->cLW:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method
