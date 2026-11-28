.class public final Lcom/vega/recorder/data/bean/TextStickerInfo;
.super Lcom/vega/recorder/data/bean/BaseEffectInfo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/recorder/data/bean/ClipInfo;

.field public final d:I

.field public final e:I

.field public final f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/base/bean/Keyframe<",
            "Lcom/vega/recorder/base/bean/TextProperty;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;IILcom/vega/recorder/data/bean/StickerAnimationInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/data/bean/ClipInfo;",
            "II",
            "Lcom/vega/recorder/data/bean/StickerAnimationInfo;",
            "Ljava/util/List<",
            "Lcom/vega/recorder/base/bean/Keyframe<",
            "Lcom/vega/recorder/base/bean/TextProperty;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/data/bean/BaseEffectInfo;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->c:Lcom/vega/recorder/data/bean/ClipInfo;

    iput p4, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->d:I

    iput p5, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->e:I

    iput-object p6, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    iput-object p7, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/data/bean/TextStickerInfo;

    iget-object v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->c:Lcom/vega/recorder/data/bean/ClipInfo;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->c:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->d:I

    iget v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->e:I

    iget v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/TextStickerInfo;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->c:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/ClipInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/StickerAnimationInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextStickerInfo(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->c:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerAnimationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->f:Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/TextStickerInfo;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
