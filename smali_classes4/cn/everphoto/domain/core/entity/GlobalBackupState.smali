.class public final Lcn/everphoto/domain/core/entity/GlobalBackupState;
.super Ljava/lang/Object;


# instance fields
.field public final error:I

.field public final holdReason:I

.field public final remain:I

.field public final spaceId:J

.field public final state:I


# direct methods
.method public constructor <init>(JIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    iput p3, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    iput p4, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    iput p5, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    iput p6, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/GlobalBackupState;JIIIIILjava/lang/Object;)Lcn/everphoto/domain/core/entity/GlobalBackupState;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcn/everphoto/domain/core/entity/GlobalBackupState;->copy(JIIII)Lcn/everphoto/domain/core/entity/GlobalBackupState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIIII)Lcn/everphoto/domain/core/entity/GlobalBackupState;
    .locals 7

    new-instance v0, Lcn/everphoto/domain/core/entity/GlobalBackupState;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/domain/core/entity/GlobalBackupState;-><init>(JIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcn/everphoto/domain/core/entity/GlobalBackupState;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_8

    check-cast p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.domain.core.entity.GlobalBackupState"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getError()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    return v0
.end method

.method public final getHoldReason()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    return v0
.end method

.method public final getRemain()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    return v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    return-wide v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GlobalBackupState(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->state:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->remain:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->error:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holdReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/GlobalBackupState;->holdReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
