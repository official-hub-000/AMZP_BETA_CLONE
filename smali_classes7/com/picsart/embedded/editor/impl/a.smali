.class public final Lcom/picsart/embedded/editor/impl/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;

    iget v1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;-><init>(Lcom/picsart/embedded/editor/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/embedded/editor/impl/a;

    iget-object p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$2$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$2$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->I$0:I

    iput v3, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$convertBase64ToBitmap$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;

    iget v1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;-><init>(Lcom/picsart/embedded/editor/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/embedded/editor/impl/a;

    iget-object p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$2$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$2$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->I$0:I

    iput v3, v0, Lcom/picsart/embedded/editor/impl/BitmapUtils$saveBase64Image$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/io/File;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
