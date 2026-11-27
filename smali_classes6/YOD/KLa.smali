.class public final LYOD/KLa;
.super Ljava/lang/Object;


# instance fields
.field private final R6:J

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LYOD/KLa;->hUw:J

    iput-wide p3, p0, LYOD/KLa;->j:J

    iput-wide p5, p0, LYOD/KLa;->cD:J

    iput-wide p7, p0, LYOD/KLa;->x:J

    iput-wide p9, p0, LYOD/KLa;->R6:J

    iput-wide p11, p0, LYOD/KLa;->q:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LYOD/KLa;-><init>(JJJJJJ)V

    return-void
.end method


# virtual methods
.method public final cD(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/KLa;->cD:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/KLa;->q:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, LYOD/KLa;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LYOD/KLa;->hUw:J

    check-cast p1, LYOD/KLa;

    iget-wide v4, p1, LYOD/KLa;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LYOD/KLa;->j:J

    iget-wide v4, p1, LYOD/KLa;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LYOD/KLa;->cD:J

    iget-wide v4, p1, LYOD/KLa;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LYOD/KLa;->x:J

    iget-wide v4, p1, LYOD/KLa;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LYOD/KLa;->R6:J

    iget-wide v4, p1, LYOD/KLa;->R6:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LYOD/KLa;->q:J

    iget-wide v4, p1, LYOD/KLa;->q:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hUw(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/KLa;->j:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/KLa;->R6:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LYOD/KLa;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/KLa;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/KLa;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/KLa;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/KLa;->R6:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/KLa;->q:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/KLa;->hUw:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/KLa;->x:J

    return-wide v0
.end method
