.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;
.super Ljava/lang/Object;


# instance fields
.field public final downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final resourceFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_from"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final toolName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_name"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move v8, v2

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    iput p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    iput p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    iput p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move-object/from16 v7, p6

    move v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object/from16 v8, p7

    goto :goto_1

    :cond_7
    move v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->copy(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move v2, p2

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    return v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    return v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    return v0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toImageResource()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;
    .locals 4

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    return-object v3

    :cond_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditCommonResource(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toolName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toTypeStr()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->resourceType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "local"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "url"

    goto :goto_0
.end method
