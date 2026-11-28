.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

.field public final synthetic b:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput-object v1, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/player/VideoPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
