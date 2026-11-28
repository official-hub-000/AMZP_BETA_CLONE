.class public Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;
.super Lcom/ss/android/vesdk/algorithm/VEScanResult;


# instance fields
.field public box:Lcom/ss/android/vesdk/VERectF;

.field public center:Landroid/graphics/PointF;

.field public firstLevelLabel:Ljava/lang/String;

.field public isValid:Z

.field public label:Ljava/lang/String;

.field public prob:F

.field public secondLevelLabel:Ljava/lang/String;

.field public srcImage:Lcom/ss/android/ttve/model/VEFrame;

.field public trackId:I

.field public wikiId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEScanResult;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEScanResult;->type:I

    return-void
.end method

.method public static fromCameraParcel([BLjava/nio/ByteBuffer;Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;
    .locals 7

    new-instance v3, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-direct {v3, p0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    new-instance v2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;

    invoke-direct {v2}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setTrackId(I)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setFirstLevelLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setSecondLevelLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setWikiId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setProb(F)V

    new-instance v1, Lcom/ss/android/vesdk/VERectF;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VERectF;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fX:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fY:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fWidth:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fHeight:F

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setBox(Lcom/ss/android/vesdk/VERectF;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setCenter(Landroid/graphics/PointF;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setValid(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v4

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v5

    if-nez p2, :cond_0

    move-object v3, p1

    if-eqz v3, :cond_0

    if-lez v4, :cond_0

    if-lez v5, :cond_0

    const/4 v6, 0x0

    const-wide/16 p0, 0x0

    sget-object p2, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-object p3, p3

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object p2

    :cond_0
    invoke-virtual {v2, p2}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setSrcImage(Lcom/ss/android/ttve/model/VEFrame;)V

    return-object v2
.end method

.method public static fromImageParcel([B)Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-direct {v3, p0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    new-instance v2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;

    invoke-direct {v2}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setFirstLevelLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setSecondLevelLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setWikiId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setProb(F)V

    new-instance v1, Lcom/ss/android/vesdk/VERectF;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VERectF;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fX:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fY:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fWidth:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fHeight:F

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->setBox(Lcom/ss/android/vesdk/VERectF;)V

    return-object v2
.end method


# virtual methods
.method public getBox()Lcom/ss/android/vesdk/VERectF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->box:Lcom/ss/android/vesdk/VERectF;

    return-object v0
.end method

.method public getCenter()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->center:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getFirstLevelLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->firstLevelLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getProb()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->prob:F

    return v0
.end method

.method public getSecondLevelLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->secondLevelLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getSrcImage()Lcom/ss/android/ttve/model/VEFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->srcImage:Lcom/ss/android/ttve/model/VEFrame;

    return-object v0
.end method

.method public getTrackId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->trackId:I

    return v0
.end method

.method public getWikiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->wikiId:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->isValid:Z

    return v0
.end method

.method public setBox(Lcom/ss/android/vesdk/VERectF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->box:Lcom/ss/android/vesdk/VERectF;

    return-void
.end method

.method public setCenter(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->center:Landroid/graphics/PointF;

    return-void
.end method

.method public setFirstLevelLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->firstLevelLabel:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->label:Ljava/lang/String;

    return-void
.end method

.method public setProb(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->prob:F

    return-void
.end method

.method public setSecondLevelLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->secondLevelLabel:Ljava/lang/String;

    return-void
.end method

.method public setSrcImage(Lcom/ss/android/ttve/model/VEFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->srcImage:Lcom/ss/android/ttve/model/VEFrame;

    return-void
.end method

.method public setTrackId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->trackId:I

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->isValid:Z

    return-void
.end method

.method public setWikiId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->wikiId:Ljava/lang/String;

    return-void
.end method
