.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/ContourBucket;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/Path;

.field public final e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/ContourBucket;",
            ">;",
            "Landroid/graphics/Path;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    iput-object p5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasCombinedMaskRenderItem(maskIds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelToMaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contourBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlinePathInImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEdgeOutlinePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
