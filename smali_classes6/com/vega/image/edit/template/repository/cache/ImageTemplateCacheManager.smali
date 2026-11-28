.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

.field public final b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

.field public final c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->e:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->f:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    new-instance v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-direct {v2, v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;-><init>(Lcom/google/gson/Gson;)V

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    new-instance v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$globalKeyRegistry$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$globalKeyRegistry$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(JZLcom/vega/image/edit/template/repository/model/TemplateListData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-wide/from16 v0, p1

    instance-of v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;

    move-object/from16 v4, p0

    if-eqz v2, :cond_7

    move-object v2, v8

    check-cast v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;

    iget v6, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_7

    sub-int/2addr v6, v5

    iput v6, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    :goto_0
    iget-object v11, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    const/4 v5, 0x2

    const/4 v13, 0x0

    const-string v10, ", size="

    const-string v9, "ImageTemplate-[CacheManager]"

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_4

    if-ne v8, v5, :cond_8

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v3, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4, v0, v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v5, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iget-boolean v8, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;->c:Z

    const/16 v11, 0x37

    if-eqz v8, :cond_3

    sget-object v8, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v7, v13, v8, v13, v11}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v12, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-object v11, v12

    const/16 v8, 0x37

    const/16 v18, 0x1

    move-object/from16 v19, v13

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "putTemplateListCache to memory: categoryId="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v11, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;->d:Z

    if-eqz v11, :cond_6

    if-eqz p3, :cond_6

    sget-object v11, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v7, v13, v11, v13, v8}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v12, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v8, 0x1

    move-object/from16 v19, v13

    move-object/from16 v17, v3

    move/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v7, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->r:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v3, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->t:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iput-wide v0, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->q:J

    iput v8, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    invoke-virtual {v11, v3, v12, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->d(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    const/16 v8, 0x37

    goto :goto_1

    :cond_4
    iget-wide v0, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->q:J

    iget-object v5, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->t:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iget-object v3, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->r:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "putTemplateListCache to disk: categoryId="

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    const-string v11, "list"

    iget-wide v0, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;->b:J

    iput-object v13, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->r:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v13, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->s:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->t:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    const/4 v4, 0x2

    iput v4, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    move-wide v8, v0

    move-object v10, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;

    invoke-direct {v2, v4, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;

    iget v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->t:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v3, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const-string v2, "ImageTemplate-[CacheManager]"

    if-nez v6, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUsedTemplateCache miss: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    const-string v3, "image_template_used_list_v1_global"

    iput-object v3, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->q:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;->t:I

    invoke-virtual {p0, v3, v0, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->k(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getUsedTemplateCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUsedTemplateCache hit: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;

    if-eqz v0, :cond_13

    move-object v8, v3

    check-cast v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;

    iget v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    :goto_0
    iget-object v13, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    const/4 v1, 0x1

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v0, 0x5

    const/4 v2, 0x2

    const-string v3, "ImageTemplate-[CacheManager]"

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_6

    if-eq v4, v2, :cond_16

    if-eq v4, v12, :cond_a

    if-eq v4, v11, :cond_e

    if-ne v4, v0, :cond_15

    iget-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesFromGlobalCache clean registry: expired="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invalid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesFromGlobalCache done: requestSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scanSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    iput v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    invoke-virtual {v0, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iget-object v0, v13, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    iget-object v0, v13, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->b:Ljava/util/Set;

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iput v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->d(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v13, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v13

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v2, v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "used"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iput-object v9, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->v:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->w:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    iput v12, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    invoke-virtual {p0, v0, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->w:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    iget-object v10, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v9, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/util/List;

    goto :goto_3

    :cond_c
    const-string v0, "list"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iput-object v9, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->v:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->w:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    iput v11, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    invoke-virtual {p0, v0, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_f

    return-object v7

    :cond_d
    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->w:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    iget-object v10, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v9, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/util/List;

    :goto_3
    if-nez v13, :cond_10

    :goto_4
    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1, v2}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object v0, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->b:Ljava/util/Set;

    invoke-static {v0, v5}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iput-object v4, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->u:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->v:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->w:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    const/4 v0, 0x5

    iput v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->z:I

    invoke-virtual {v1, v2, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->d(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_13
    new-instance v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    return-object v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplatesFromGlobalCache$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    move-object v2, v13

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesFromGlobalCache clean expired-only registry: expired="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesFromGlobalCache registry empty: requestSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;

    iget v2, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-wide p1, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const-string v2, "ImageTemplate-[CacheManager]"

    if-nez v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateListCache miss: categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iput-wide p1, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->q:J

    iput v2, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;->t:I

    invoke-virtual {p0, v1, v0, v6}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->k(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getTemplateListCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateListCache hit: categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/image/edit/template/repository/model/TemplateListData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;

    iget v3, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->v:I

    :goto_0
    iget-object v6, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->v:I

    const/4 v7, 0x0

    const-string v3, "ImageTemplate-[CacheManager]"

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_4

    if-ne v5, v4, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v1, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "image_template_used_list_v1_global"

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v1, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iget-boolean v4, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;->c:Z

    const/16 v5, 0x37

    if-eqz v4, :cond_3

    sget-object v4, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {p1, v7, v4, v7, v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v12, 0x1

    move-object v6, v6

    const/16 v5, 0x37

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "putUsedTemplateCache to memory: key=image_template_used_list_v1_global, size="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v4, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;->d:Z

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    sget-object v4, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {p1, v7, v4, v7, v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v12, 0x1

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object p1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->q:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v11, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->s:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iput v12, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->v:I

    invoke-virtual {v4, v11, v6, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->d(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_3
    const/16 v5, 0x37

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->s:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iget-object v11, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->q:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "putUsedTemplateCache to disk: key="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;

    const-string v8, "used"

    iget-wide v5, v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;->b:J

    iput-object v7, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->q:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v7, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->s:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;->v:I

    move-object v7, v11

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putUsedTemplateCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;

    if-eqz v0, :cond_10

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;

    iget v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    const/4 v3, 0x0

    const-string v9, ", size="

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    const-string v4, "ImageTemplate-[CacheManager]"

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_8

    if-eq v0, v10, :cond_13

    if-ne v0, v8, :cond_11

    iget-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryCache disk invalid("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryCache miss: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v11, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    iget-boolean v0, v11, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->c(Ljava/lang/String;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v11, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->isValid(J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryCache from memory: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v1, v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    const-string v0, "getCategoryCache memory expired: key="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v11, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->d:Z

    if-eqz v0, :cond_1

    iget-object v12, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    new-instance v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$entry$1;

    invoke-direct {v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$entry$1;-><init>()V

    iput-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    iput v13, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;

    invoke-direct {v0, v5, v12, v2, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;-><init>(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/google/gson/reflect/TypeToken;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v11, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    iget-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    invoke-virtual {v0, v5, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_b
    iget-wide v0, v11, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->isValid(J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryCache from disk: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v1, v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    move-result-object v3

    :cond_c
    return-object v3

    :cond_d
    move-object v0, v3

    goto :goto_2

    :cond_e
    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v9, "data null"

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->u:I

    invoke-virtual {v0, v5, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_f
    const-string v9, "expired"

    goto :goto_3

    :cond_10
    new-instance v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object v1, v2

    goto :goto_4

    :cond_13
    iget-object v1, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    iget-object v5, v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$getCategoryCache$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryCache disk invalid(empty categories): key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final g(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;

    iget v3, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->u:I

    :goto_0
    iget-object v6, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->u:I

    const/4 v4, 0x1

    const-string v2, ", size="

    const-string v1, "ImageTemplate-[CacheManager]"

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_7

    iget-object v11, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->q:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "putCategoryCache to disk: key="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-boolean v4, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->h()Ljava/lang/String;

    move-result-object v11

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    iget-boolean v4, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->c:Z

    if-eqz v4, :cond_4

    sget-object v4, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {p1, v4}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v7, 0x0

    move-object v6, v6

    const/4 v12, 0x1

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "putCategoryCache to memory: key="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v4, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->d:Z

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "putCategoryCache skip disk(empty categories): key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    sget-object v4, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {p1, v4}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v12, 0x1

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object p1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->q:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iput-object v11, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->r:Ljava/lang/Object;

    iput v12, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;->u:I

    invoke-virtual {v4, v11, v6, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->d(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putCategoryCache$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v2, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_template_category_v1_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy$DefaultImpls;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "categoryId"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_template_list_v1_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy$DefaultImpls;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;

    iget v2, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iput v1, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;->s:I

    invoke-virtual {p0, p1, v0, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->k(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readListItemsByKey$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;

    if-eqz v0, :cond_9

    move-object v8, p3

    check-cast v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;

    iget v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    :goto_0
    iget-object v5, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    const/16 v3, 0x37

    const/4 v2, 0x0

    const-string v6, ", size="

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const-string v4, "ImageTemplate-[CacheManager]"

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_c

    if-eq v0, v1, :cond_6

    if-ne v0, v10, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->c(Ljava/lang/String;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;->b()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->isValid(J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTemplateListByKey hit memory: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v1, v2, v0, v2, v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTemplateListByKey disk disabled: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v9, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    new-instance v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$diskEntry$1;

    invoke-direct {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$diskEntry$1;-><init>()V

    iput-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->q:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;

    iput v1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;

    invoke-direct {v0, p1, v9, v5, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;-><init>(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/google/gson/reflect/TypeToken;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;

    iget-object p1, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    if-nez v5, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTemplateListByKey miss: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;->b()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->isValid(J)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTemplateListByKey disk invalid: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;

    iput v10, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    invoke-virtual {v0, p1, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "readTemplateListByKey memory invalid: key="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput v9, v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readTemplateListByKey$1;->u:I

    invoke-virtual {v0, p1, v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    return-object v2

    :cond_e
    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTemplateListByKey hit disk: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v1, v2, v0, v2, v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v2

    :cond_10
    return-object v2

    :cond_11
    move-object v0, v2

    goto :goto_2
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;

    iget v2, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iput v1, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;->s:I

    invoke-virtual {p0, p1, v0, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->k(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$readUsedItemsByKey$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
