.class public final Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;
.super Ljava/lang/Object;


# instance fields
.field public crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crop"
    .end annotation
.end field

.field public flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flip"
    .end annotation
.end field

.field public rotation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field public scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transform"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/drafeupgrade/olddraft/data/Scale;Lcom/vega/drafeupgrade/olddraft/data/Transform;Lcom/vega/drafeupgrade/olddraft/data/Crop;ILcom/vega/drafeupgrade/olddraft/data/Flip;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    iput-object p3, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;

    iput p4, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    iput-object p5, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/drafeupgrade/olddraft/data/Scale;Lcom/vega/drafeupgrade/olddraft/data/Transform;Lcom/vega/drafeupgrade/olddraft/data/Crop;ILcom/vega/drafeupgrade/olddraft/data/Flip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p5, Lcom/vega/drafeupgrade/olddraft/data/Flip;

    const/4 v0, 0x0

    invoke-direct {p5, v0, v0}, Lcom/vega/drafeupgrade/olddraft/data/Flip;-><init>(ZZ)V

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;-><init>(Lcom/vega/drafeupgrade/olddraft/data/Scale;Lcom/vega/drafeupgrade/olddraft/data/Transform;Lcom/vega/drafeupgrade/olddraft/data/Crop;ILcom/vega/drafeupgrade/olddraft/data/Flip;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/drafeupgrade/olddraft/data/Flip;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    return v0
.end method

.method public final c()Lcom/vega/drafeupgrade/olddraft/data/Scale;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    return-object v0
.end method

.method public final d()Lcom/vega/drafeupgrade/olddraft/data/Transform;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    return-object v0
.end method

.method public final e(Lcom/vega/drafeupgrade/olddraft/data/Flip;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Crop;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Flip;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipInfo(scale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->scale:Lcom/vega/drafeupgrade/olddraft/data/Scale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->transform:Lcom/vega/drafeupgrade/olddraft/data/Transform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->crop:Lcom/vega/drafeupgrade/olddraft/data/Crop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->flip:Lcom/vega/drafeupgrade/olddraft/data/Flip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
