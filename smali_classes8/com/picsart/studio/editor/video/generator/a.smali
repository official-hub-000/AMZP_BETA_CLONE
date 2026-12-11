.class public final Lcom/picsart/studio/editor/video/generator/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/f20/a;

.field public final b:Lcom/picsart/generators/impl/video/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/f20/a;Lcom/picsart/generators/impl/video/a;)V
    .locals 1

    const-string v0, "photoToVideoGenerator"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/generator/a;->a:Lmyobfuscated/f20/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/generator/a;->b:Lcom/picsart/generators/impl/video/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/generator/a;->a:Lmyobfuscated/f20/a;

    iget-object v0, v0, Lmyobfuscated/f20/a;->b:Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->label:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;-><init>(Lcom/picsart/studio/editor/video/generator/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->label:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/video/generator/a;->a:Lmyobfuscated/f20/a;

    invoke-virtual {p3}, Lmyobfuscated/f20/a;->y()Ljava/io/File;

    move-result-object v6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v9, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->Z$0:Z

    const-wide/16 v3, 0x1388

    iput-wide v3, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->J$0:J

    iput v2, v8, Lcom/picsart/studio/editor/video/generator/FromPhotoVideoGenerator$generateVideo$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/generator/a;->b:Lcom/picsart/generators/impl/video/a;

    move-object v2, p1

    move v7, p2

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/generators/impl/video/a;->a(Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v9
.end method
