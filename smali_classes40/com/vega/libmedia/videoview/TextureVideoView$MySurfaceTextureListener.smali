.class public final Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/videoview/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MySurfaceTextureListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/videoview/TextureVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-boolean v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    const-string v4, "TextureVideoView"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-boolean v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object p1, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-boolean v3, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->h:Z

    :goto_1
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    const-string v0, "bindPlaySurface, onSurfaceTextureAvailable"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    :cond_4
    iget-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_7
    return-void

    :cond_8
    :try_start_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->c(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_a
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    :cond_b
    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object p1, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-ne v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surface_texture_available:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_e
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    :cond_f
    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object p1, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object p1, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    goto/16 :goto_1
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-boolean v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getMCachedSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    iput-object v2, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    const-string v1, "TextureVideoView"

    const-string v0, "bindPlaySurface, onSurfaceTextureDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-boolean v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->e(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-boolean v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void
.end method
