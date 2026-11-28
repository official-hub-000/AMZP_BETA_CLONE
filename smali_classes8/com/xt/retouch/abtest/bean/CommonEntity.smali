.class public final Lcom/xt/retouch/abtest/bean/CommonEntity;
.super Ljava/lang/Object;


# instance fields
.field public final designEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "design_enabled"
    .end annotation
.end field

.field public final frameEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_enabled"
    .end annotation
.end field

.field public final stickerEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/abtest/bean/CommonEntity;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    iput-boolean p3, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/CommonEntity;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/abtest/bean/CommonEntity;ZZZILjava/lang/Object;)Lcom/xt/retouch/abtest/bean/CommonEntity;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/CommonEntity;->copy(ZZZ)Lcom/xt/retouch/abtest/bean/CommonEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/xt/retouch/abtest/bean/CommonEntity;
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/CommonEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/CommonEntity;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/abtest/bean/CommonEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/abtest/bean/CommonEntity;

    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDesignEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    return v0
.end method

.method public final getFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    return v0
.end method

.method public final getStickerEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonEntity(designEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->designEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickerEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->stickerEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CommonEntity;->frameEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
