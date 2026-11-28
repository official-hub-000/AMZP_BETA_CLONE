.class public final Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/IFolderPagedProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/IFolderPagedProvider<",
        "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;

    iget v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;

    iput-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;->u:I

    invoke-virtual {v0, p1, v5}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onFolderKeyUpdate$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;

    iget v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;

    iput-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iput-object v1, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;->u:I

    invoke-virtual {v0, p1, v5}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->d(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider$onModelUpdate$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/api/QueryResult<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;

    if-nez v3, :cond_0

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v3, "FolderMediaProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "typeMediaProvider is null!!!!!, folder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    sget-object v0, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/local/repo/api/QueryResult;->b:Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query, folder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FolderMediaProvider"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->e(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
