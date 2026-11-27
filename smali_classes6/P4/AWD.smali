.class public abstract LP4/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final R6:J

.field private static final cD:I

.field private static final hUw:Ljava/util/List;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, LP4/AWD;->hUw:Ljava/util/List;

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v0

    sput v0, LP4/AWD;->j:I

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->j()I

    move-result v0

    sput v0, LP4/AWD;->cD:I

    sget-object v0, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v0}, LC/ibQ$xfY;->f()I

    move-result v0

    sput v0, LP4/AWD;->x:I

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v0

    sput-wide v0, LP4/AWD;->R6:J

    sget-object v0, LC/fR;->hUw:LC/fR$xfY;

    invoke-virtual {v0}, LC/fR$xfY;->j()I

    move-result v0

    sput v0, LP4/AWD;->q:I

    return-void
.end method

.method public static final R6(JJ)Z
    .locals 2

    invoke-static {p0, p1}, LC/gR;->FT(J)F

    move-result v0

    invoke-static {p2, p3}, LC/gR;->FT(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LC/gR;->IB(J)F

    move-result v0

    invoke-static {p2, p3}, LC/gR;->IB(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LC/gR;->l(J)F

    move-result p0

    invoke-static {p2, p3}, LC/gR;->l(J)F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final cD()I
    .locals 1

    sget v0, LP4/AWD;->cD:I

    return v0
.end method

.method public static final hUw()I
    .locals 1

    sget v0, LP4/AWD;->q:I

    return v0
.end method

.method public static final j()I
    .locals 1

    sget v0, LP4/AWD;->j:I

    return v0
.end method

.method public static final q(LC/MfS;)Z
    .locals 5

    instance-of v0, p0, LC/gs;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LC/gs;

    invoke-virtual {p0}, LC/gs;->j()I

    move-result v0

    sget-object v3, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v3}, LC/ibQ$xfY;->f()I

    move-result v4

    invoke-static {v0, v4}, LC/ibQ;->Z5u(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC/gs;->j()I

    move-result p0

    invoke-virtual {v3}, LC/ibQ$xfY;->x1()I

    move-result v0

    invoke-static {p0, v0}, LC/ibQ;->Z5u(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static final x()Ljava/util/List;
    .locals 1

    sget-object v0, LP4/AWD;->hUw:Ljava/util/List;

    return-object v0
.end method
