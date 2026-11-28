.class public final synthetic LX/3YQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/gif/GifDecoder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/gif/GifDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YQ;->a:Lcoil3/gif/GifDecoder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/3YQ;->a:Lcoil3/gif/GifDecoder;

    iget-object v1, v7, Lcoil3/gif/GifDecoder;->a:Lcoil3/decode/ImageSource;

    iget-boolean v0, v7, Lcoil3/gif/GifDecoder;->c:Z

    invoke-static {v1, v0}, Lcoil3/gif/internal/FrameDelayRewritingSourceKt;->a(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Movie;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Movie;->height()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v4, Lcoil3/gif/MovieDrawable;

    invoke-virtual {v6}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->a(Lcoil3/request/Options;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    invoke-direct {v4, v6, v1, v0}, Lcoil3/gif/MovieDrawable;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lcoil3/size/Scale;)V

    iget-object v1, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, -0x1

    if-lt v6, v0, :cond_5

    iput v6, v4, Lcoil3/gif/MovieDrawable;->q:I

    iget-object v1, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->d:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;

    invoke-direct {v1, v6, v0}, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcoil3/gif/AnimatedTransformation;

    iput-object v6, v4, Lcoil3/gif/MovieDrawable;->r:Lcoil3/gif/AnimatedTransformation;

    if-eqz v6, :cond_2

    iget-object v0, v4, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    iget-object v0, v4, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v1

    iget-object v0, v4, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    invoke-interface {v6}, Lcoil3/gif/AnimatedTransformation;->a()Lcoil3/gif/PixelOpacity;

    move-result-object v0

    iput-object v0, v4, Lcoil3/gif/MovieDrawable;->t:Lcoil3/gif/PixelOpacity;

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    iput-object v2, v4, Lcoil3/gif/MovieDrawable;->s:Landroid/graphics/Picture;

    iput-boolean v5, v4, Lcoil3/gif/MovieDrawable;->u:Z

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v1, Lcoil3/decode/DecodeResult;

    invoke-static {v4}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    return-object v1

    :cond_2
    iput-object v2, v4, Lcoil3/gif/MovieDrawable;->s:Landroid/graphics/Picture;

    sget-object v0, Lcoil3/gif/PixelOpacity;->a:Lcoil3/gif/PixelOpacity;

    iput-object v0, v4, Lcoil3/gif/MovieDrawable;->t:Lcoil3/gif/PixelOpacity;

    iput-boolean v3, v4, Lcoil3/gif/MovieDrawable;->u:Z

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->b(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->b(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid repeatCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to decode GIF."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
