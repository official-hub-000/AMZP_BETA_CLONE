.class public final Lcom/picsart/pinterest/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JQ/L;
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/pinterest/api/PinterestApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/api/PinterestApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pinterest/l;->a:Lcom/picsart/pinterest/api/PinterestApiService;

    return-void
.end method

.method public static c(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/SC/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/SC/e;

    iget p0, p0, Lmyobfuscated/SC/e;->b:I

    const/16 v0, 0x191

    if-ne p0, v0, :cond_1

    new-instance p0, Lmyobfuscated/MM/a;

    sget-object v0, Lcom/picsart/model/exception/PinterestAuthException;->INSTANCE:Lcom/picsart/model/exception/PinterestAuthException;

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-direct {v0, v1, v1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/SC/d;

    if-nez v0, :cond_4

    instance-of p0, p0, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-direct {v0, v1, v1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;

    iget v2, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;-><init>(Lcom/picsart/pinterest/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LQ/c;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/LQ/c;

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lmyobfuscated/LQ/c$a;

    invoke-direct {v0, p2}, Lmyobfuscated/LQ/c$a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    const-string v0, "PinterestRepoImpl.TAG"

    invoke-static {v0, v3, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v0, v3

    :goto_1
    move-object v11, v0

    :goto_2
    move-object v6, p1

    move-object v10, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_3

    :cond_4
    move-object v11, v3

    goto :goto_2

    :goto_3
    invoke-direct/range {v5 .. v11}, Lmyobfuscated/LQ/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/LQ/c$a;)V

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/pinterest/PinterestRepoImpl$createPin$1;->label:I

    iget-object p1, p0, Lcom/picsart/pinterest/l;->a:Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-interface {p1, v5, v1}, Lcom/picsart/pinterest/api/PinterestApiService;->createPin(Lmyobfuscated/LQ/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_4
    check-cast v0, Lmyobfuscated/SC/j;

    instance-of p1, v0, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of p1, v0, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_7

    check-cast v0, Lmyobfuscated/SC/h;

    invoke-static {v0}, Lcom/picsart/pinterest/l;->c(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    :goto_5
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;

    iget v1, v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;-><init>(Lcom/picsart/pinterest/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;->label:I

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

    iput v3, v0, Lcom/picsart/pinterest/PinterestRepoImpl$fetchBoards$1;->label:I

    iget-object p1, p0, Lcom/picsart/pinterest/l;->a:Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-interface {p1, v0}, Lcom/picsart/pinterest/api/PinterestApiService;->getUserBoards(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LQ/b;

    invoke-virtual {p1}, Lmyobfuscated/LQ/b;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/LQ/a;

    invoke-virtual {v3}, Lmyobfuscated/LQ/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/LQ/a;

    new-instance v3, Lmyobfuscated/MQ/a;

    invoke-virtual {v2}, Lmyobfuscated/LQ/a;->b()Lmyobfuscated/LQ/a$a;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/LQ/a$a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    const-string v5, ""

    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/LQ/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/LQ/a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v2

    :goto_5
    invoke-direct {v3, v4, v6, v5}, Lmyobfuscated/MQ/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object p1, v0

    :cond_a
    if-eqz p1, :cond_b

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-direct {v1, v0, v0}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_c
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-static {p1}, Lcom/picsart/pinterest/l;->c(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
