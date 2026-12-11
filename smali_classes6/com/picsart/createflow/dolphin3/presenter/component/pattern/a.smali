.class public final Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/draw/d;

.field public final b:Lmyobfuscated/Ix/D;

.field public final c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final d:Lmyobfuscated/Nv/a;

.field public final e:Lmyobfuscated/Nv/a;

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/Nv/a;

.field public final h:Lmyobfuscated/Nv/a;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/d;Lmyobfuscated/Ix/D;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Nv/a;Lmyobfuscated/Nv/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Nv/a;Lmyobfuscated/Nv/a;)V
    .locals 1

    const-string v0, "drawBackgroundsUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawStorageUseCase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrlBuildUseCase"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->a:Lcom/picsart/draw/d;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->b:Lmyobfuscated/Ix/D;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->d:Lmyobfuscated/Nv/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->e:Lmyobfuscated/Nv/a;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->f:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->g:Lmyobfuscated/Nv/a;

    iput-object p8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->h:Lmyobfuscated/Nv/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Tu/e;

    iget-object v2, v2, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4, v2, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {v2}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v3

    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/ee/g;->c(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/ee/g;->c(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DYNAMIC:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/ee/g;->c(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tu/e;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->d:Lmyobfuscated/Nv/a;

    invoke-virtual {p2}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lmyobfuscated/sv/d0;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    const-string p3, "patterns"

    const/16 v0, 0x8

    const-string v1, "draw_patterns"

    invoke-direct {p2, v1, p1, p3, v0}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->c(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ix/k;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/H0;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ix/k;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/H0;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-eqz p2, :cond_b

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->b:Lmyobfuscated/Ix/D;

    const-wide/32 v6, 0x100000

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/Ix/D;->b(J)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance p1, Lmyobfuscated/sv/H0;

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->g:Lmyobfuscated/Nv/a;

    invoke-virtual {p2}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance v2, Lmyobfuscated/sv/H0;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->h:Lmyobfuscated/Nv/a;

    invoke-virtual {v6}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v6}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Ix/k;

    const/16 v7, 0x1c

    invoke-direct {v6, p1, p2, v7}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->a:Lcom/picsart/draw/d;

    invoke-virtual {p1, v6, v0}, Lcom/picsart/draw/d;->b(Lmyobfuscated/Ix/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_9

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternActionHandler$openDrawWithImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->f:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/j0;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p2

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/sv/j0;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_9
    instance-of p2, p2, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->e:Lmyobfuscated/Nv/a;

    invoke-virtual {p2}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p1, Lmyobfuscated/sv/F0;->a:Lmyobfuscated/sv/F0;

    :cond_a
    :goto_4
    return-object p1

    :cond_b
    :goto_5
    return-object v5
.end method
