.class public final Lcom/vega/ui/image/canvasedit/core/MaskEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

.field public final d:I

.field public final e:Landroid/graphics/Bitmap;

.field public final f:[B

.field public final g:I

.field public final h:I

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Path;

.field public final k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;ILandroid/graphics/Bitmap;[BIILandroid/graphics/RectF;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iput p4, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    iput-object p5, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    iput p7, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    iput p8, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    iput-object p9, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iput-object p10, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    iput-object p11, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    iput p12, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    iput p13, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-int v0, p1

    sub-int/2addr v1, v2

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    int-to-float v0, v1

    mul-float/2addr p2, v0

    float-to-int v0, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    mul-int/2addr v2, v0

    add-int/2addr v2, v4

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaskEntry(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hitMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hitWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hitHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boundsInImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlinePathInImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEdgeOutlinePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
