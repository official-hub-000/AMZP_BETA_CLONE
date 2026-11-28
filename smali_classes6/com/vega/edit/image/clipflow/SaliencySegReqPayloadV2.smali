.class public final Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public imageUriList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_uri_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public onlyMask:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_mask"
    .end annotation
.end field

.field public refineMask:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refine_mask"
    .end annotation
.end field

.field public rgb:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rgb"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II[I",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    iput p2, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    iput p3, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    iput-object p4, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    iput-object p5, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 p2, 0x3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x2

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-array p4, v1, [I

    fill-array-data p4, :array_0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;-><init>(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->copy(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;)Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;)Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II[I",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;-><init>(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;

    iget-object v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    iget v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    iget v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    iget-object v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getImageUriList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    return-object v0
.end method

.method public final getOnlyMask()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    return v0
.end method

.method public final getRefineMask()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    return v0
.end method

.method public final getRgb()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setImageUriList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    return-void
.end method

.method public final setOnlyMask(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    return-void
.end method

.method public final setRefineMask(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    return-void
.end method

.method public final setRgb([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SaliencySegReqPayloadV2(imageUriList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->imageUriList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->onlyMask:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", refineMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->refineMask:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rgb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->rgb:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
