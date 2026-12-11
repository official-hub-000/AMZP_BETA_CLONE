.class public final Lcom/beautify/studio/impl/hairColor/history/b;
.super Lmyobfuscated/F6/a;

# interfaces
.implements Lmyobfuscated/F6/e;


# instance fields
.field public final b:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V
    .locals 1

    const-string v0, "dataCacheProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoHolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/history/b;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-void
.end method

.method public static e(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/beautify/studio/impl/hairColor/history/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/history/b;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$restore$1;->label:I

    const/4 v3, 0x6

    invoke-static {p1, v2, v0, v3}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/k7/b;

    iget-object p0, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p0, p0, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static f(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/k7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/W7/d;

    iget-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/k7/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k7/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/hairColor/history/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k7/b;

    :cond_3
    iget-object p2, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    new-instance v4, Lmyobfuscated/W7/d;

    invoke-direct {v4, p2}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/hairColor/history/b;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v5, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object p0, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/hairColor/history/ImageCommand$save$1;->label:I

    invoke-virtual {p2, v4, v5, v0}, Lcom/beautify/studio/impl/setup/useCase/a;->d(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/k7/b;

    iget-object p1, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/beautify/studio/impl/hairColor/history/b;->e(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k7/b;

    invoke-static {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/history/b;->f(Lcom/beautify/studio/impl/hairColor/history/b;Lmyobfuscated/k7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V
    .locals 3

    iget-object v0, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    return-void
.end method

.method public final serialize()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/history/b;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-object v0
.end method
