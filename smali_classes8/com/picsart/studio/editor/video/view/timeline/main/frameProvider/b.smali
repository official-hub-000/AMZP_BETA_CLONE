.class public final Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

.field public final b:Lmyobfuscated/u/i;

.field public final c:Lmyobfuscated/H20/g;

.field public final d:I

.field public final e:D

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:Lkotlinx/coroutines/channels/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;Lmyobfuscated/u/i;Lmyobfuscated/H20/g;)V
    .locals 7

    const-string v0, "cacheDelegate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->b:Lmyobfuscated/u/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->c:Lmyobfuscated/H20/g;

    iget p2, p3, Lmyobfuscated/H20/h;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a:Ljava/lang/Integer;

    iget-object v0, p3, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iget-object v0, v0, Lmyobfuscated/H20/c;->a:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generated.mp4"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    iput-boolean v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->e:Z

    sget-object v1, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$setPath$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$setPath$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget p1, p3, Lmyobfuscated/H20/h;->c:I

    div-int p3, p1, p2

    rem-int v0, p1, p2

    if-nez v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p3, 0x1

    :goto_0
    iput v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->d:I

    int-to-double v0, p1

    int-to-double p1, p2

    div-double/2addr v0, p1

    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    int-to-double v5, p3

    sub-double/2addr v0, v5

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->e:D

    mul-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->f:I

    const-wide/32 p1, 0xf4240

    iput-wide p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->h:Ljava/util/HashMap;

    const/4 p1, 0x7

    invoke-static {v2, p1, v4}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->i:Lkotlinx/coroutines/channels/a;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->b:Lmyobfuscated/u/i;

    instance-of v1, p4, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->label:I

    const-string v4, "key"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->L$0:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/aa/d;

    invoke-virtual {p4, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_3

    return-object p4

    :cond_3
    iget-object p0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

    iput-object p3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->J$0:J

    iput v5, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveFrame$1;->label:I

    invoke-virtual {p0, p1, p2, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object p0, p4

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bitmap"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aa/d;

    invoke-virtual {p1, p3, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method


# virtual methods
.method public final b()Lmyobfuscated/fl0/e;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->i:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->i:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->i:Lkotlinx/coroutines/channels/a;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->i:Lkotlinx/coroutines/channels/a;

    return-object v0
.end method

.method public final c(Lmyobfuscated/dl0/A;Lmyobfuscated/fl0/e;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiveChanel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;-><init>(Lmyobfuscated/fl0/e;Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p1, v0, v2, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
