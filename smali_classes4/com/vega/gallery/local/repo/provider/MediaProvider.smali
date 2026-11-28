.class public final Lcom/vega/gallery/local/repo/provider/MediaProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/DataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/DataProvider<",
        "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

.field public final b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/MediaProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/MediaProvider;->b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/provider/MediaProvider;->b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;

    iget v2, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->w:I

    :goto_0
    iget-object v7, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->w:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_1

    iget-object v3, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    iget-object v2, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object p1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;-><init>(Lcom/vega/gallery/local/repo/provider/MediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/MediaProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object p1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput v5, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->w:I

    invoke-interface {v0, p1, v8}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v7

    check-cast v2, Ljava/io/Closeable;

    :try_start_1
    move-object v1, v2

    check-cast v1, Landroid/database/Cursor;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/MediaProvider;->b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput-object p1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object v2, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->r:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->t:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/gallery/local/repo/provider/MediaProvider$query$1;->w:I

    invoke-interface {v0, p1, v1, v8}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_4
    :try_start_2
    check-cast v7, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v7, :cond_5

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :goto_5
    return-object v6

    :cond_8
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
