.class public final Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;
    }
.end annotation


# instance fields
.field public final benefitUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_unit"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final maskImage:Lcom/vega/edit/inpainting/service/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_image"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final sourceVideo:Lcom/vega/edit/inpainting/service/Video;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    iput p3, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;-><init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->copy(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;-><init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBenefitUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    return v0
.end method

.method public final getMaskImage()Lcom/vega/edit/inpainting/service/Image;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceVideo()Lcom/vega/edit/inpainting/service/Video;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/Image;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/Video;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoEraseRepaintRequest(sourceVideo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->sourceVideo:Lcom/vega/edit/inpainting/service/Video;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->maskImage:Lcom/vega/edit/inpainting/service/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;->benefitUnit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
