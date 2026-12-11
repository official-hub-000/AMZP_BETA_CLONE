.class public final Lcom/picsart/editor/base/resource/e;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/kD/a;

.field public final f:Lmyobfuscated/LA/a;

.field public final g:Lmyobfuscated/iD/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/kD/a;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/editor/base/resource/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/base/resource/e;->e:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/editor/base/resource/e;->f:Lmyobfuscated/LA/a;

    iput-object p6, p0, Lcom/picsart/editor/base/resource/e;->g:Lmyobfuscated/iD/e;

    invoke-virtual {p5, p1}, Lmyobfuscated/LA/a;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;-><init>(Lcom/picsart/editor/base/resource/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/base/resource/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/resource/e;->f:Lmyobfuscated/LA/a;

    iget-object v5, p0, Lcom/picsart/editor/base/resource/e;->e:Lmyobfuscated/kD/a;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    iget-object p1, v4, Lmyobfuscated/LA/a;->a:Lcom/picsart/editor/data/service/cache/a;

    invoke-virtual {p1, v3, v0}, Lcom/picsart/editor/data/service/cache/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    const-class p1, Lcom/picsart/editor/base/resource/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    iget-object v5, p0, Lcom/picsart/editor/base/resource/e;->g:Lmyobfuscated/iD/e;

    check-cast v5, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v5, v2, v3, p1, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->I$0:I

    const/4 v5, 0x6

    iput v5, v0, Lcom/picsart/editor/base/resource/NetworkPathProvider$getResource$1;->label:I

    invoke-virtual {v4, v2, v3, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_6
    return-object v1

    :cond_8
    move-object v1, p1

    :goto_7
    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_a

    return-object v6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/resource/e;->d:Ljava/lang/String;

    return-object v0
.end method
