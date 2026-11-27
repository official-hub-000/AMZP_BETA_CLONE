.class public final LYOD/XSt;
.super Ljava/lang/Object;


# instance fields
.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LYOD/XSt;->hUw:J

    iput-wide p3, p0, LYOD/XSt;->j:J

    iput-wide p5, p0, LYOD/XSt;->cD:J

    iput-wide p7, p0, LYOD/XSt;->x:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LYOD/XSt;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public final cD(JJJJ)LYOD/XSt;
    .locals 14

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v5, p1

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LYOD/XSt;->hUw:J

    move-wide v5, v2

    :goto_0
    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    move-wide/from16 v7, p3

    goto :goto_1

    :cond_1
    iget-wide v2, p0, LYOD/XSt;->j:J

    move-wide v7, v2

    :goto_1
    cmp-long v2, p5, v0

    if-eqz v2, :cond_2

    move-wide/from16 v9, p5

    goto :goto_2

    :cond_2
    iget-wide v2, p0, LYOD/XSt;->cD:J

    move-wide v9, v2

    :goto_2
    cmp-long v0, p7, v0

    if-eqz v0, :cond_3

    move-wide/from16 v11, p7

    goto :goto_3

    :cond_3
    iget-wide v0, p0, LYOD/XSt;->x:J

    move-wide v11, v0

    :goto_3
    new-instance v4, LYOD/XSt;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, LYOD/XSt;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, LYOD/XSt;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LYOD/XSt;->hUw:J

    check-cast p1, LYOD/XSt;

    iget-wide v4, p1, LYOD/XSt;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LYOD/XSt;->j:J

    iget-wide v4, p1, LYOD/XSt;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LYOD/XSt;->cD:J

    iget-wide v4, p1, LYOD/XSt;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LYOD/XSt;->x:J

    iget-wide v4, p1, LYOD/XSt;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hUw(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/XSt;->hUw:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/XSt;->cD:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LYOD/XSt;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/XSt;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/XSt;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/XSt;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/XSt;->j:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/XSt;->x:J

    return-wide v0
.end method
