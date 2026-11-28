.class public final Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;
.super Ljava/lang/Object;


# instance fields
.field public final height:I

.field public final resourceId:Ljava/lang/String;

.field public final source:I

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    iput p3, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    iput p4, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->copy(Ljava/lang/String;III)Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;III)Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    return v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceInfoYKImage(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
