.class public final LFh/CU;
.super LFh/K;


# instance fields
.field private final H:[LFh/K;

.field public final R6:J

.field public final cD:I

.field public final j:Ljava/lang/String;

.field public final q:J

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[LFh/K;)V
    .locals 1

    const-string v0, "CHAP"

    invoke-direct {p0, v0}, LFh/K;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LFh/CU;->j:Ljava/lang/String;

    iput p2, p0, LFh/CU;->cD:I

    iput p3, p0, LFh/CU;->x:I

    iput-wide p4, p0, LFh/CU;->R6:J

    iput-wide p6, p0, LFh/CU;->q:J

    iput-object p8, p0, LFh/CU;->H:[LFh/K;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LFh/CU;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LFh/CU;

    iget v2, p0, LFh/CU;->cD:I

    iget v3, p1, LFh/CU;->cD:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LFh/CU;->x:I

    iget v3, p1, LFh/CU;->x:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LFh/CU;->R6:J

    iget-wide v4, p1, LFh/CU;->R6:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LFh/CU;->q:J

    iget-wide v4, p1, LFh/CU;->q:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, LFh/CU;->j:Ljava/lang/String;

    iget-object v3, p1, LFh/CU;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LFh/CU;->H:[LFh/K;

    iget-object p1, p1, LFh/CU;->H:[LFh/K;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x20f

    iget v1, p0, LFh/CU;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LFh/CU;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LFh/CU;->R6:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LFh/CU;->q:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFh/CU;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
