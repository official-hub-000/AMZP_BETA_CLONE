.class public final Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyToAllResult"
.end annotation


# instance fields
.field public final successPlaybackId:J

.field public final thumbnailImage:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    iput-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;JLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->copy(JLandroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLandroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;-><init>(JLandroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    iget-wide v3, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getSuccessPlaybackId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    return-wide v0
.end method

.method public final getThumbnailImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ApplyToAllResult(successPlaybackId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->successPlaybackId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->thumbnailImage:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
