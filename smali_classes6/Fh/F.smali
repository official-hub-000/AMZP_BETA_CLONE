.class public final LFh/F;
.super LFh/K;


# instance fields
.field public final R6:[I

.field public final cD:I

.field public final j:I

.field public final q:[I

.field public final x:I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    const-string v0, "MLLT"

    invoke-direct {p0, v0}, LFh/K;-><init>(Ljava/lang/String;)V

    iput p1, p0, LFh/F;->j:I

    iput p2, p0, LFh/F;->cD:I

    iput p3, p0, LFh/F;->x:I

    iput-object p4, p0, LFh/F;->R6:[I

    iput-object p5, p0, LFh/F;->q:[I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LFh/F;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LFh/F;

    iget v2, p0, LFh/F;->j:I

    iget v3, p1, LFh/F;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LFh/F;->cD:I

    iget v3, p1, LFh/F;->cD:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LFh/F;->x:I

    iget v3, p1, LFh/F;->x:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LFh/F;->R6:[I

    iget-object v3, p1, LFh/F;->R6:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LFh/F;->q:[I

    iget-object p1, p1, LFh/F;->q:[I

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

    const/16 v0, 0x20f

    iget v1, p0, LFh/F;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LFh/F;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LFh/F;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFh/F;->R6:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFh/F;->q:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
