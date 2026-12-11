.class public final Lcom/picsart/studio/editor/storymaker/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oK/s;

.field public final b:Lmyobfuscated/KW/c;

.field public final c:Lcom/picsart/editor/data/service/bitmap/f;

.field public final d:Lmyobfuscated/Hz/b;

.field public final e:Lcom/picsart/editor/bitmap/impl/e;

.field public final f:Lmyobfuscated/kD/a;

.field public final g:Ljava/io/File;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/KW/c;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/Hz/b;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/kD/a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/storymaker/a;->a:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/studio/editor/storymaker/a;->b:Lmyobfuscated/KW/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/storymaker/a;->c:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p4, p0, Lcom/picsart/studio/editor/storymaker/a;->d:Lmyobfuscated/Hz/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/storymaker/a;->e:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p6, p0, Lcom/picsart/studio/editor/storymaker/a;->f:Lmyobfuscated/kD/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/storymaker/a;->g:Ljava/io/File;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/storymaker/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;

    iget v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;-><init>(Lcom/picsart/studio/editor/storymaker/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/storymaker/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/storymaker/a;->f:Lmyobfuscated/kD/a;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/studio/editor/storymaker/a;->g:Ljava/io/File;

    const-string v4, "story_maker"

    invoke-direct {v2, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array p0, v3, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object v2, p0, v4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$clearCache$1;->label:I

    invoke-interface {p1, p0, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/storymaker/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;

    iget v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;-><init>(Lcom/picsart/studio/editor/storymaker/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v4, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$1:J

    iget-wide v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$0:J

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/storymaker/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_6

    return-object p1

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/editor/storymaker/a;->b:Lmyobfuscated/KW/c;

    check-cast v2, Lmyobfuscated/KW/d;

    invoke-virtual {v2}, Lmyobfuscated/KW/d;->a()Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object v2

    sget-object v7, Lmyobfuscated/PX/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_2
    const-wide/32 v7, 0xbdd80

    goto :goto_3

    :cond_9
    const-wide/32 v7, 0x1fa400

    :goto_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-long v9, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v11, v2

    mul-long/2addr v9, v11

    cmp-long v2, v9, v7

    if-gtz v2, :cond_a

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/storymaker/a;->d:Lmyobfuscated/Hz/b;

    long-to-int v2, v7

    iput-object v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$0:J

    iput-wide v9, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$1:J

    iput v4, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    invoke-static {p1, p2, v2, v0}, Lcom/picsart/editor/bitmap/a;->e(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    move-wide v4, v9

    :goto_4
    check-cast p2, Landroid/graphics/Bitmap;

    if-eq p2, p1, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/storymaker/a;->g:Ljava/io/File;

    const-string v9, "story_maker"

    invoke-direct {p1, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, p1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Lcom/picsart/studio/editor/storymaker/a;->e:Lcom/picsart/editor/bitmap/impl/e;

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$0:J

    iput-wide v4, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->J$1:J

    iput v3, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$resizeImageIfNeeded$1;->label:I

    invoke-static {p0, p2, p1, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_6
    :try_start_2
    check-cast p2, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;-><init>(Lcom/picsart/studio/editor/storymaker/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;-><init>(Lcom/picsart/studio/editor/storymaker/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    const/16 v3, 0xe

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/storymaker/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/storymaker/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/storymaker/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/studio/editor/storymaker/a;->c:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    invoke-static {p2, p1, v0, v3}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_6
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/storymaker/a;->f:Lmyobfuscated/kD/a;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    invoke-interface {p1, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v5

    move-object v5, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v5, Lcom/picsart/studio/editor/storymaker/a;->c:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$loadBitmap$1;->label:I

    invoke-static {p2, v2, v0, v3}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_9
    move-object p2, v7

    :goto_5
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_8

    :cond_a
    move-object v7, p1

    :goto_8
    return-object v7
.end method
