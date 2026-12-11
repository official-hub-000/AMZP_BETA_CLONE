.class public final synthetic Lcom/socialin/android/photo/textart/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/textart/b;->a:Lcom/socialin/android/photo/textart/b;

    sget-object v0, Lcom/socialin/android/photo/textart/b;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Lcom/socialin/android/photo/textart/TypefaceUtilsKt$blockingDefaultFonts$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/socialin/android/photo/textart/TypefaceUtilsKt$blockingDefaultFonts$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    return-object v0
.end method
