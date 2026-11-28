.class public final Lcom/vega/drafeupgrade/olddraft/MaterialImage;
.super Lcom/vega/drafeupgrade/olddraft/ILocalMaterial;


# instance fields
.field public animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animInfo"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public rotation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILcom/vega/drafeupgrade/olddraft/AnimInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/drafeupgrade/olddraft/ILocalMaterial;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    iput p3, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->width:I

    iput p4, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->height:I

    iput p5, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->rotation:I

    iput-object p6, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILcom/vega/drafeupgrade/olddraft/AnimInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v1, p6

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/4 v2, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object p6, v1

    invoke-direct/range {p0 .. p6}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;-><init>(Ljava/lang/String;Ljava/lang/String;IIILcom/vega/drafeupgrade/olddraft/AnimInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->width:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->width:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->height:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->height:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->rotation:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->rotation:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialImage(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
