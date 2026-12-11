.class public final Lcom/picsart/editor/base/resource/b;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Lmyobfuscated/Hz/c;

.field public final e:Lmyobfuscated/LA/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/Hz/c;Lmyobfuscated/LA/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/editor/base/resource/b;->d:Lmyobfuscated/Hz/c;

    iput-object p4, p0, Lcom/picsart/editor/base/resource/b;->e:Lmyobfuscated/LA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;-><init>(Lcom/picsart/editor/base/resource/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/base/resource/b;->e:Lmyobfuscated/LA/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    iget-object p1, v3, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p1, v7}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_9

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/base/resource/b;->d:Lmyobfuscated/Hz/c;

    check-cast v2, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iput-object p1, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/base/resource/LocalImageProvider$getResource$1;->label:I

    invoke-virtual {v3, p1, v7, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    return-object v2

    :cond_9
    return-object p1
.end method
