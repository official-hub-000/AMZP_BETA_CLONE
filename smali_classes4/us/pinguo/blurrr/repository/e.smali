.class public final Lus/pinguo/blurrr/repository/e;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/BuiltinResourceRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/media/MediaRepository;

.field public final b:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

.field public final c:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final d:Lus/pinguo/blurrr/repository/ParticleRepository;

.field public final e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

.field public final f:Lca/s;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/media/MediaRepository;Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lca/s;)V
    .locals 1

    const-string v0, "mediaRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "particleRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/e;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/e;->b:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/e;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/e;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/e;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/e;->f:Lca/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LZa/a;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/e;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/repository/media/MediaRepository;->a(Ljava/lang/String;)LIa/e;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, LZa/a;

    iget-object v1, p0, LIa/e;->a:Ljava/lang/String;

    iget-object v2, p0, LIa/e;->b:Ljava/lang/String;

    iget-object v3, p0, LIa/e;->c:Ljava/lang/String;

    iget-object p1, p0, LIa/e;->d:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    sget-object v4, LZa/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_0

    sget-object p1, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    goto :goto_0

    :goto_1
    iget v5, p0, LIa/e;->e:I

    iget v6, p0, LIa/e;->f:I

    invoke-direct/range {v0 .. v6}, LZa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;II)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(FLus/pinguo/blurrr/repository/Q;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lus/pinguo/blurrr/repository/a;-><init>(FLus/pinguo/blurrr/repository/e;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/e;->f:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/pinguo/blurrr/repository/d;-><init>(Lus/pinguo/blurrr/repository/e;ILkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/e;->f:Lca/s;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lus/pinguo/blurrr/repository/c;-><init>(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Lus/pinguo/blurrr/repository/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/e;->f:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
