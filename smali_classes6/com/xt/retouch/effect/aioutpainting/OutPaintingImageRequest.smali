.class public final Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_image"
    .end annotation
.end field

.field public final originImage:Lcom/xt/retouch/effect/aioutpainting/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_image"
    .end annotation
.end field

.field public final outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;-><init>(Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->originImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iput-object p2, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iput-object p3, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iput-object p4, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->prompt:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->count:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;-><init>(Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;

    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->originImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->originImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->count:I

    iget v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->count:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->originImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->prompt:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->count:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/aioutpainting/Image;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/effect/aioutpainting/Image;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/effect/aioutpainting/Image;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingImageRequest(originImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->originImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->outPaintingImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->maskImage:Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
