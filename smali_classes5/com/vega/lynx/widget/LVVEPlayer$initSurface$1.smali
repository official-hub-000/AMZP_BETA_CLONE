.class public final Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVVEPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVVEPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;->a:Lcom/vega/lynx/widget/LVVEPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;->a:Lcom/vega/lynx/widget/LVVEPlayer;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lcom/vega/lynx/widget/LVVEPlayer;->o:Landroid/view/Surface;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/gallery/player/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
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

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;->a:Lcom/vega/lynx/widget/LVVEPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
