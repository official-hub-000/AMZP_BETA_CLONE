.class public abstract Lcom/beautify/studio/impl/common/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;

    invoke-direct {v0, p1}, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dl0/r;

    iget-object p0, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dl0/r;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v5, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->I$0:I

    iput v4, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->label:I

    invoke-interface {p0, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v5, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/common/UtilsKt$returnableValue$1;->label:I

    check-cast p0, Lmyobfuscated/dl0/s;

    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
