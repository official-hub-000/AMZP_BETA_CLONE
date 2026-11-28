.class public final Lcom/vega/feedx/main/api/GroupInfoItem;
.super Ljava/lang/Object;


# instance fields
.field public final applyJoin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_join"
    .end annotation
.end field

.field public final creator:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final creatorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_name"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field public final isMember:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_member"
    .end annotation
.end field

.field public final memberLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_limit"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/api/GroupInfoItem;-><init>(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    iput p3, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    iput-boolean p4, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    iput-object p5, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    iput-object p8, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/main/api/GroupInfoItem;-><init>(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v10, p9

    goto :goto_1

    :cond_7
    move v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/api/GroupInfoItem;Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/api/GroupInfoItem;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/main/api/GroupInfoItem;->copy(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/api/GroupInfoItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/api/GroupInfoItem;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/GroupInfoItem;

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/api/GroupInfoItem;-><init>(Ljava/lang/String;IIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/GroupInfoItem;

    iget-object v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    iget v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    iget v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getApplyJoin()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    return v0
.end method

.method public final getCreator()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    return-wide v0
.end method

.method public final getCreatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isMember()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupInfoItem(groupId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->memberLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applyJoin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->applyJoin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMember="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->isMember:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creator:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->creatorName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/GroupInfoItem;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
