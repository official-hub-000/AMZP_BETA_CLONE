.class public final Lus/pinguo/blurrr/repository/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

.field public final synthetic u:Lus/pinguo/blurrr/repository/e;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Lus/pinguo/blurrr/repository/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/c;->t:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/c;->u:Lus/pinguo/blurrr/repository/e;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/c;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/c;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/c;->u:Lus/pinguo/blurrr/repository/e;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/c;->t:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/c;-><init>(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Lus/pinguo/blurrr/repository/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lus/pinguo/blurrr/repository/c;->u:Lus/pinguo/blurrr/repository/e;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/e;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/e;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lus/pinguo/blurrr/repository/c;->n:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lus/pinguo/blurrr/repository/c;->v:Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lus/pinguo/blurrr/repository/b;->a:[I

    iget-object v4, p0, Lus/pinguo/blurrr/repository/c;->t:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_e

    const/4 v4, 0x3

    if-eq p1, v6, :cond_9

    if-eq p1, v4, :cond_8

    const/4 v2, 0x5

    if-eq p1, v5, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, v0, Lus/pinguo/blurrr/repository/e;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    invoke-interface {p0, v8}, Lus/pinguo/blurrr/repository/ParticleRepository;->g(Ljava/lang/String;)Lf8/n;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance p1, LZa/e;

    iget-object p0, p0, Lf8/n;->b:Ljava/lang/String;

    invoke-direct {p1, v8, p0}, LZa/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p1, "emoji"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, v0, Lus/pinguo/blurrr/repository/e;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p1, "fallback"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v2, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v1, p0}, Lus/pinguo/blurrr/repository/font/FontRepository;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/16 p0, 0xf

    invoke-direct {v4, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p1, 0x6

    iput p1, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v1, v8, p0}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p1, Lus/pinguo/blurrr/repository/font/b;

    if-eqz p1, :cond_6

    iget-object p0, p1, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    const-string p0, ""

    :cond_7
    :goto_2
    new-instance p1, LZa/c;

    invoke-direct {p1, v8, p0}, LZa/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_8
    iget-object p0, v0, Lus/pinguo/blurrr/repository/e;->b:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-interface {p0, v8}, Lus/pinguo/blurrr/repository/shape/ShapeRepository;->b(Ljava/lang/String;)Lgb/c;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance p1, LZa/f;

    iget-object p0, p0, Lgb/c;->b:Ljava/lang/String;

    invoke-direct {p1, v8, p0}, LZa/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_9
    iput v4, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v2, v8, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v5, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v2, p1, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, LYa/b;

    goto :goto_5

    :cond_c
    move-object p1, v7

    :goto_5
    invoke-interface {v2, v8}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-eqz p1, :cond_13

    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    new-instance v0, LZa/d;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getPath(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, LYa/b;->b:I

    iget p1, p1, LYa/b;->c:I

    invoke-direct {v0, v8, p0, v1, p1}, LZa/d;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_e
    iput v4, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v2, v8, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v6, p0, Lus/pinguo/blurrr/repository/c;->n:I

    invoke-interface {v2, p1, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    check-cast p1, LYa/b;

    goto :goto_9

    :cond_11
    move-object p1, v7

    :goto_9
    invoke-interface {v2, v8}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-eqz p1, :cond_13

    if-nez p0, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, LZa/g;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget v1, p1, LYa/b;->b:I

    iget p1, p1, LYa/b;->c:I

    invoke-direct {v0, v8, p0, v1, p1}, LZa/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_13
    :goto_a
    return-object v7

    nop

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
