.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.cache.ImageTemplateCacheManager"
    f = "ImageTemplateCacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x116,
        0x117,
        0x118,
        0x11b
    }
    m = "clearDiskCache"
    n = {
        "categoryIds",
        "categoryKey",
        "usedTemplateKey",
        "categoryIds",
        "categoryKey",
        "usedTemplateKey",
        "categoryIds",
        "categoryKey",
        "usedTemplateKey",
        "categoryIds",
        "categoryKey",
        "usedTemplateKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    iget-object v8, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    and-int v0, v1, v2

    if-eqz v0, :cond_9

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    move-object v7, p0

    :goto_0
    iget-object v11, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v10, :cond_5

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_a

    iget-object v10, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->t:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    invoke-virtual {v0, v3, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :goto_2
    return-object v6

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "clearDiskCache: categoryKey="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usedTemplateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listKeys("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[CacheManager]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    const-string v1, "image_template_used_list_v1_global"

    iput-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    invoke-virtual {v0, v2, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_3
    iget-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    invoke-virtual {v0, v1, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_5
    iget-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    iput-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->w:I

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_2

    :cond_7
    iget-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    new-instance v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;

    invoke-direct {v7, v8, p0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$clearDiskCache$2;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
