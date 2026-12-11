.class public final Lcom/picsart/editor/base/resource/d;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/kD/a;

.field public final f:Lmyobfuscated/Hz/c;

.field public final g:Lmyobfuscated/LA/a;

.field public final h:Lmyobfuscated/iD/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/kD/a;Lmyobfuscated/Hz/c;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/editor/base/resource/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/base/resource/d;->e:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/editor/base/resource/d;->f:Lmyobfuscated/Hz/c;

    iput-object p6, p0, Lcom/picsart/editor/base/resource/d;->g:Lmyobfuscated/LA/a;

    iput-object p7, p0, Lcom/picsart/editor/base/resource/d;->h:Lmyobfuscated/iD/e;

    invoke-virtual {p6, p1}, Lmyobfuscated/LA/a;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;-><init>(Lcom/picsart/editor/base/resource/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/base/resource/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/resource/d;->g:Lmyobfuscated/LA/a;

    const-string v5, "getAbsolutePath(...)"

    iget-object v6, p0, Lcom/picsart/editor/base/resource/d;->e:Lmyobfuscated/kD/a;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v4, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :pswitch_5
    iget-object v0, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    iget-object p1, v4, Lmyobfuscated/LA/a;->a:Lcom/picsart/editor/data/service/cache/a;

    invoke-virtual {p1, v3, v0}, Lcom/picsart/editor/data/service/cache/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-interface {v6, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/editor/base/resource/d;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-interface {v6, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/base/resource/d;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-interface {v6, p1, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    const-class p1, Lcom/picsart/editor/base/resource/d;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    iget-object v6, p0, Lcom/picsart/editor/base/resource/d;->h:Lmyobfuscated/iD/e;

    check-cast v6, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v6, v2, v3, p1, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->I$0:I

    const/16 v8, 0x8

    iput v8, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-virtual {v4, v2, v3, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, p1

    move v2, v6

    :goto_6
    check-cast v3, Lmyobfuscated/MM/b;

    iget-object p1, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->I$0:I

    const/16 v2, 0x9

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$getResource$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/base/resource/d;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_c
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    return-object v7

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;-><init>(Lcom/picsart/editor/base/resource/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/base/resource/d;->g:Lmyobfuscated/LA/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    iget-object p2, v3, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_9

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/base/resource/d;->f:Lmyobfuscated/Hz/c;

    check-cast v2, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/base/resource/NetworkImageProvider$loadImageFromPath$1;->label:I

    invoke-virtual {v3, p2, p1, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p2

    :cond_8
    return-object v7

    :cond_9
    return-object p2
.end method
