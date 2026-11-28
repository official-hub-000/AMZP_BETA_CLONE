.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;->a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Landroid/util/Size;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->f:Landroid/util/Size;

    iput p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v1, v7, v0

    if-nez v1, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v2, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->r0()Landroid/util/Size;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v5, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->f:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->f:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->g:F

    div-float/2addr v2, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    goto :goto_0
.end method
