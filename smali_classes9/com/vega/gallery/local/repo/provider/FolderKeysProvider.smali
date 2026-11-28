.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/DataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$Companion;,
        Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/DataProvider<",
        "Lkotlin/Unit;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Map;Ljava/util/Map;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/function/CursorProvider;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;[",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/function/CursorProvider;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "+",
            "Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->a:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object p6, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;

    iget v2, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_c

    iget-object v8, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroid/database/Cursor;

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object v8, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;->t:I

    invoke-interface {v0, v1, v5}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createFolders$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "bucket_display_name"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v0, "bucket_id"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    move-object v1, v3

    check-cast v1, Landroid/database/Cursor;

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-eqz v0, :cond_5

    :try_start_1
    const-string v0, "relative_path"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_2
    move-object v9, v7

    :goto_3
    if-nez v9, :cond_6

    :cond_5
    move-object v9, v11

    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    move-object v0, v7

    :goto_5
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v0

    :goto_6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v10, -0x1

    goto :goto_9

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_9
    new-instance v7, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    const/4 v12, 0x0

    const/16 v13, 0x70

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " folder query param!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;

    move-object/from16 v30, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;

    iget v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    :goto_0
    iget-object v5, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v1, 0x4

    const-string v3, "COUNT(_id)"

    const-string v17, "query "

    const-string v8, "relative_path"

    const-string v12, "bucket_display_name"

    const-string v16, ""

    const-string v14, "FolderKeysProvider"

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_6

    if-eq v9, v7, :cond_12

    if-eq v9, v6, :cond_2

    if-ne v9, v1, :cond_1

    iget v8, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->y:I

    iget v3, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->x:I

    iget-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iget-object v12, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v7, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->u:Ljava/lang/Object;

    check-cast v7, Landroid/database/Cursor;

    iget-object v6, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    iget-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;

    move-object/from16 v1, v30

    invoke-direct {v0, v1, v5}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->y:I

    iget v3, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->x:I

    iget-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iget-object v12, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v7, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->u:Ljava/lang/Object;

    check-cast v7, Landroid/database/Cursor;

    iget-object v6, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    iget-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_1b

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v24, v8

    :goto_2
    const/16 v25, 0xbc

    new-instance v5, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v22, v21

    invoke-direct/range {v18 .. v25}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    move-object/from16 v6, v30

    iget-object v6, v6, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iput v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    invoke-interface {v6, v5, v0}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    return-object v11

    :cond_5
    move-object/from16 v24, v12

    goto :goto_2

    :cond_6
    iget-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iget-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/database/Cursor;

    if-nez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_2
    move-object v7, v5

    check-cast v7, Landroid/database/Cursor;

    sget-object v13, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", countFolderCursor count: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v7, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_7
    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v13

    if-eqz v13, :cond_c

    if-ltz v6, :cond_c

    invoke-interface {v7, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :goto_8
    const/16 v20, 0x0

    :goto_9
    if-nez v20, :cond_d

    :cond_c
    move-object/from16 v20, v16

    :cond_d
    invoke-interface {v7, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_b

    :goto_a
    const/16 v22, 0x0

    :goto_b
    if-nez v22, :cond_f

    move-object/from16 v22, v16

    :cond_f
    new-instance v13, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    const/16 v21, -0x1

    const/16 v24, 0x60

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_10
    const/4 v3, 0x0

    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " count folder cost: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " count folder result: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$3;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$3;

    const/16 v24, 0x1f

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v30

    iget-object v3, v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    const-string v3, "relative_path ASC"

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    if-nez v3, :cond_11

    const-string v5, "date_modified DESC"

    const-string v3, "_id DESC"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_11
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    const/16 v29, 0xef

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v28, v22

    invoke-static/range {v23 .. v29}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v4

    move-object/from16 v3, v30

    iget-object v5, v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    invoke-interface {v5, v4, v0}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_13

    return-object v11

    :cond_12
    iget-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iget-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Landroid/database/Cursor;

    if-nez v5, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v6, v5

    :try_start_3
    check-cast v5, Landroid/database/Cursor;

    sget-object v13, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", queryAllCursor count: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v7

    if-eqz v7, :cond_16

    if-ltz v3, :cond_16

    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :goto_d
    const/4 v13, 0x0

    :goto_e
    if-nez v13, :cond_18

    goto :goto_11

    :cond_16
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :goto_f
    const/4 v13, 0x0

    :goto_10
    if-nez v13, :cond_18

    :goto_11
    move-object/from16 v13, v16

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v7, v7, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->h:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :goto_12
    check-cast v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    if-nez v12, :cond_1b

    goto :goto_c

    :cond_1a
    const/4 v12, 0x0

    goto :goto_12

    :cond_1b
    move-object/from16 v7, v30

    iget-object v7, v7, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->f:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object v6, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iput v3, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->x:I

    iput v8, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->y:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    invoke-interface {v13, v4, v5, v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_1c

    goto/16 :goto_19

    :cond_1c
    move-object v7, v5

    move-object v5, v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_13
    :try_start_4
    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v5, v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    move-result v13

    iget v5, v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    add-int/2addr v13, v5

    add-int/lit8 v5, v13, -0x1

    invoke-interface {v7, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-object/from16 v5, v30

    iget-object v5, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->f:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object v1, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object v6, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-wide v9, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->w:J

    iput v3, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->x:I

    iput v8, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->y:I

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    invoke-interface {v13, v4, v7, v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1d

    goto :goto_1a

    :cond_1d
    :goto_14
    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v5, v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v5, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v15, 0x0

    goto :goto_16

    :goto_15
    iget-object v13, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->r:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_16
    iget-object v13, v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->h:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    sget-object v18, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v19, "FolderKeysProvider"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->h:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " find other folder, lastMediaFolderKey: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    goto :goto_18

    :goto_17
    iget-object v5, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->r:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_18
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    invoke-static/range {v18 .. v23}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_20
    move-object v5, v7

    goto/16 :goto_c

    :goto_19
    return-object v11

    :goto_1a
    return-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_1b

    :cond_21
    const/4 v0, 0x0

    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v5, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " all folder cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v1

    :goto_1b
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;

    iget v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    :goto_0
    iget-object v11, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    const/4 v12, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_5

    if-eq v0, v12, :cond_2

    if-ne v0, v8, :cond_1

    iget v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->w:I

    iget-object v12, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->u:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iget-object v5, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->t:Ljava/lang/Object;

    check-cast v5, Landroid/database/Cursor;

    iget-object v4, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    goto/16 :goto_9

    :cond_0
    new-instance v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->w:I

    iget-object v1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->u:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iget-object v5, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->t:Ljava/lang/Object;

    check-cast v5, Landroid/database/Cursor;

    iget-object v4, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v0

    const-string v2, "AND"

    if-eqz v0, :cond_4

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "relative_path=?"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput v7, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    invoke-interface {v0, v3, v10}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_4
    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bucket_display_name=?"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v11

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    move-object v11, v6

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_8

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    if-eqz v1, :cond_a

    iput-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object v4, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->t:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->u:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->w:I

    iput v12, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    invoke-interface {v1, v3, v5, v10}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    goto :goto_6

    :goto_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    goto :goto_3

    :goto_6
    return-object v9

    :cond_a
    move-object v12, v11

    move-object v11, v6

    :goto_7
    if-eqz v5, :cond_b

    invoke-interface {v5}, Landroid/database/Cursor;->moveToLast()Z

    move-result v0

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    if-nez v11, :cond_d

    if-eqz v1, :cond_d

    iput-object p1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-object v3, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object v4, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->t:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->u:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput-object v12, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput v2, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->w:I

    iput v8, v10, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    invoke-interface {v1, v3, v5, v10}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_c

    goto :goto_a

    :goto_9
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    goto :goto_7

    :goto_a
    return-object v9

    :cond_d
    iput v2, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    iput-object v12, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v11, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " media query param!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;

    iget v2, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-wide v1, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->r:J

    iget-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    :cond_2
    iget v5, p1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryFolderDetail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FolderKeysProvider"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object p1, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-wide v1, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->r:J

    iput v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;->u:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderInternal$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
