.class public final Lcoil3/intercept/EngineInterceptorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/util/Logger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/intercept/EngineInterceptor$ExecuteResult;",
            "Lcoil3/request/ImageRequest;",
            "Lcoil3/request/Options;",
            "Lcoil3/EventListener;",
            "Lcoil3/util/Logger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/intercept/EngineInterceptor$ExecuteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    if-eqz v0, :cond_a

    move-object v10, v3

    check-cast v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    iget v2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->y:I

    :goto_0
    iget-object v3, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->y:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_c

    iget v2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->w:I

    iget v7, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->v:I

    iget-object v6, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object p3, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->t:Lcoil3/EventListener;

    iget-object p2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->s:Lcoil3/request/Options;

    iget-object p1, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->r:Lcoil3/request/ImageRequest;

    iget-object p0, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->q:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    add-int/lit8 v7, v7, 0x1

    :goto_1
    if-ge v7, v2, :cond_b

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/transform/Transformation;

    iget-object v0, p2, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iput-object p0, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->q:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    iput-object p1, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->r:Lcoil3/request/ImageRequest;

    iput-object p2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->s:Lcoil3/request/Options;

    iput-object p3, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->t:Lcoil3/EventListener;

    iput-object v6, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:Ljava/lang/Object;

    iput v7, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->v:I

    iput v2, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->w:I

    iput v8, v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;->y:I

    invoke-virtual {v1, v3, v0}, Lcoil3/transform/Transformation;->b(Landroid/graphics/Bitmap;Lcoil3/size/Size;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, Lcoil3/Image_androidKt;->a(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v1, v5, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    move-object/from16 v4, p4

    if-nez v1, :cond_4

    sget-object v0, Lcoil3/request/ImageRequestsKt;->g:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    sget-object v1, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v4}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    invoke-interface {v4, v2}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-object p0

    :cond_4
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    sget-object v0, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    goto/16 :goto_1

    :cond_6
    if-eqz v4, :cond_8

    sget-object v1, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v4}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v4, v2}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    sget-object v3, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v4}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_8

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v4, v2}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object v11, Lcoil3/util/DrawableUtils;->a:Lcoil3/util/DrawableUtils;

    sget-object v0, Lcoil3/request/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {p2, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    iget-object v3, p2, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iget-object v2, p2, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    iget-object v1, p2, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    sget-object v0, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v0}, Lcoil3/util/DrawableUtils;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    new-instance v10, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    invoke-direct {v10, v3}, Lcoil3/intercept/EngineInterceptorKt$transform$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v4

    iget-boolean v3, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil3/decode/DataSource;

    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    new-instance v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    invoke-direct {v0, v4, v3, v2, v1}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
