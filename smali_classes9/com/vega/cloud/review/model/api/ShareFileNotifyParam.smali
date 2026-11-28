.class public final Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;
.super Ljava/lang/Object;


# instance fields
.field public final accessType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_type"
    .end annotation
.end field

.field public final allowComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_comment"
    .end annotation
.end field

.field public final allowDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_download"
    .end annotation
.end field

.field public final fileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field public final fileType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final groupOrWorkspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field public final shareId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_id"
    .end annotation
.end field

.field public final shareName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_name"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v1

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    iput-boolean p2, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    iput-object p3, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    iput-object p5, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    iput p10, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v10, ""

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_1

    :cond_9
    move/from16 v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->copy(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;
    .locals 11

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;

    move v1, p1

    move v2, p2

    move v4, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;

    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAccessType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    return v0
.end method

.method public final getAllowComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    return v0
.end method

.method public final getAllowDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    return v0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    return v0
.end method

.method public final getGroupOrWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareFileNotifyParam(allowComment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->allowDownload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fileId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->fileType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupOrWorkspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->groupOrWorkspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->password:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->shareId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;->accessType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
