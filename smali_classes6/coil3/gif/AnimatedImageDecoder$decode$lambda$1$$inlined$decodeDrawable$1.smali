.class public final Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/gif/AnimatedImageDecoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcoil3/gif/AnimatedImageDecoder;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->b:Lcoil3/gif/AnimatedImageDecoder;

    iput-object p3, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 8

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->b:Lcoil3/gif/AnimatedImageDecoder;

    iget-object v3, v0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v2, v3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iget-object v1, v3, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    sget-object v0, Lcoil3/request/ImageRequests_commonKt;->a:Lcoil3/Extras$Key;

    invoke-static {v3, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/size/Size;

    invoke-static {v7, v4, v2, v1, v0}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v2, v0

    invoke-static {v5, v6}, Lcoil3/util/IntPair;->b(J)I

    move-result v1

    if-lez v7, :cond_2

    if-lez v4, :cond_2

    if-ne v7, v2, :cond_0

    if-eq v4, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->b:Lcoil3/gif/AnimatedImageDecoder;

    iget-object v0, v0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    invoke-static {v7, v4, v2, v1, v0}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v5

    iget-object v3, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->b:Lcoil3/gif/AnimatedImageDecoder;

    iget-object v0, v0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v1, v0, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    sget-object v0, Lcoil3/size/Precision;->a:Lcoil3/size/Precision;

    if-ne v1, v0, :cond_2

    :cond_1
    int-to-double v0, v7

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    int-to-double v0, v4

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_2
    iget-object v1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;->b:Lcoil3/gif/AnimatedImageDecoder;

    iget-object v0, v1, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->b(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    iget-object v0, v1, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->a(Lcoil3/request/Options;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    iget-object v0, v1, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->c(Lcoil3/request/Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    invoke-static {v0}, Lcoil3/request/ImageRequestsKt;->c(Lcoil3/request/Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_3
    iget-object v1, v1, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/gif/AnimatedTransformation;

    if-eqz v1, :cond_4

    new-instance v0, LX/3TW;

    invoke-direct {v0, v1}, LX/3TW;-><init>(Lcoil3/gif/AnimatedTransformation;)V

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
