.class public final Lcom/picsart/studio/editor/tool/aienhance/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/AY/d;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lcom/picsart/studio/editor/tool/aienhance/i;


# virtual methods
.method public final k()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/m;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/m;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/m;->b:Lcom/picsart/studio/editor/tool/aienhance/i;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->f()Lmyobfuscated/AY/b;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
