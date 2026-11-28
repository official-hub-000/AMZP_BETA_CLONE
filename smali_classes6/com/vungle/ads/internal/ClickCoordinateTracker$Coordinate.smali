.class public final Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/ClickCoordinateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Coordinate"
.end annotation


# instance fields
.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    iput p2, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;IIILjava/lang/Object;)Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->copy(II)Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;

    invoke-direct {v0, p1, p2}, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;

    iget v1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    iget v0, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    iget v0, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Coordinate(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$Coordinate;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
