.class public final Lcom/picsart/studio/editor/main/viewmodel/f;
.super Ljava/lang/Object;


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int p2, v4

    new-instance v2, Lkotlin/random/XorWowRandom;

    shr-int/lit8 v4, p2, 0x1f

    invoke-direct {v2, p2, v4}, Lkotlin/random/XorWowRandom;-><init>(II)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/Vk0/c;->nextLong(J)J

    move-result-wide v4

    iput p1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$getPreviewImage$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lmyobfuscated/LX/w;

    invoke-direct {v0, p1}, Lmyobfuscated/LX/w;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(ILandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y1/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/Y1/h;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const v5, 0x7f14028e

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p3, v2}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    const-string v2, "Make"

    invoke-virtual {p3, v2}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Model"

    invoke-virtual {p3, v5}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lmyobfuscated/PV/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/main/viewmodel/PiscartUserViewModel$processEditorPreviewImage$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/main/viewmodel/f;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
