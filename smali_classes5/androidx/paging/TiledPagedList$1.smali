.class public Landroidx/paging/TiledPagedList$1;
.super Landroidx/paging/PageResult$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/TiledPagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PageResult$Receiver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/TiledPagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/TiledPagedList;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    invoke-direct {p0}, Landroidx/paging/PageResult$Receiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;Z)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Tiled error handling not yet implemented"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILandroidx/paging/PageResult;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/PageResult<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/paging/PageResult;->f:Landroidx/paging/PageResult;

    move-object/from16 v6, p0

    if-ne v8, v0, :cond_0

    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->detach()V

    return-void

    :cond_0
    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    move/from16 v7, p1

    if-eqz v7, :cond_2

    if-ne v7, v0, :cond_19

    :cond_2
    iget-object v10, v8, Landroidx/paging/PageResult;->a:Ljava/util/List;

    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, v0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v12, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    iget-object v14, v12, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v13, v8, Landroidx/paging/PageResult;->b:I

    iget v11, v8, Landroidx/paging/PageResult;->c:I

    iget v9, v8, Landroidx/paging/PageResult;->d:I

    iget-object v0, v12, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v4, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v3, v0

    div-int/2addr v3, v4

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v3, :cond_10

    mul-int v1, v15, v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v16, v15, 0x1

    mul-int v0, v16, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v10, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    if-nez v15, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v14, v13, v1, v9, v2}, Landroidx/paging/PagedStorage;->g(IIILjava/util/List;)V

    :goto_1
    move/from16 v15, v16

    goto :goto_0

    :cond_3
    add-int/2addr v1, v13

    invoke-virtual {v14, v1, v2, v5}, Landroidx/paging/PagedStorage;->h(ILjava/util/List;Landroidx/paging/TiledPagedList;)V

    goto :goto_1

    :cond_4
    iget-object v9, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    iget-object v4, v9, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v1, v8, Landroidx/paging/PageResult;->d:I

    iget v13, v9, Landroidx/paging/PagedList;->mLastLoad:I

    iget-object v0, v9, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v3, v0, Landroidx/paging/PagedList$Config;->maxSize:I

    iget v2, v9, Landroidx/paging/PagedList;->mRequiredRemainder:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_e

    const/4 v14, 0x1

    :goto_2
    iget v11, v4, Landroidx/paging/PagedStorage;->a:I

    iget v0, v4, Landroidx/paging/PagedStorage;->d:I

    add-int/2addr v11, v0

    iget v0, v4, Landroidx/paging/PagedStorage;->f:I

    const/4 v12, 0x2

    div-int/2addr v0, v12

    add-int/2addr v11, v0

    if-le v13, v11, :cond_d

    const/4 v13, 0x1

    :goto_3
    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget v0, v4, Landroidx/paging/PagedStorage;->e:I

    add-int/2addr v0, v11

    if-le v0, v3, :cond_5

    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_5

    iget v0, v4, Landroidx/paging/PagedStorage;->e:I

    if-lt v0, v2, :cond_5

    iget v0, v4, Landroidx/paging/PagedStorage;->g:I

    if-lt v0, v11, :cond_18

    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v12, :cond_18

    iget v11, v4, Landroidx/paging/PagedStorage;->a:I

    if-ge v1, v11, :cond_6

    move v0, v13

    :goto_4
    if-nez v0, :cond_b

    :cond_5
    :goto_5
    invoke-virtual {v4, v1, v10, v9}, Landroidx/paging/PagedStorage;->h(ILjava/util/List;Landroidx/paging/TiledPagedList;)V

    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-eqz v14, :cond_11

    if-eqz v13, :cond_f

    invoke-virtual {v4, v5, v3, v2, v9}, Landroidx/paging/PagedStorage;->l(ZIILandroidx/paging/PagedStorage$Callback;)Z

    goto/16 :goto_a

    :cond_6
    iget v0, v4, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v11

    if-lt v1, v0, :cond_7

    xor-int/lit8 v0, v13, 0x1

    goto :goto_4

    :cond_7
    sub-int v12, v1, v11

    iget v0, v4, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr v12, v0

    if-eqz v13, :cond_9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_b

    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    :goto_9
    if-le v11, v12, :cond_b

    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, -0x1

    goto :goto_9

    :cond_b
    iget v0, v4, Landroidx/paging/PagedStorage;->a:I

    sub-int/2addr v1, v0

    iget v0, v4, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr v1, v0

    iget-object v0, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, Landroidx/paging/PagedStorage;->f:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/paging/PagedStorage;->f:I

    if-eqz v13, :cond_c

    iget-object v1, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v1, v4, Landroidx/paging/PagedStorage;->a:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroidx/paging/PagedStorage;->a:I

    goto :goto_6

    :cond_c
    iget-object v1, v4, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v1, v4, Landroidx/paging/PagedStorage;->c:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroidx/paging/PagedStorage;->c:I

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4, v5, v3, v2, v9}, Landroidx/paging/PagedStorage;->j(ZIILandroidx/paging/PagedStorage$Callback;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Landroidx/paging/PagedStorage;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v1}, Landroidx/paging/PagedList;->notifyInserted(II)V

    const/4 v5, 0x1

    :cond_11
    :goto_a
    iget-object v1, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    iget-object v0, v1, Landroidx/paging/PagedList;->mBoundaryCallback:Landroidx/paging/PagedList$BoundaryCallback;

    if-eqz v0, :cond_15

    iget-object v0, v1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v4, 0x1

    :cond_12
    const/4 v3, 0x0

    :goto_b
    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v2

    if-nez v4, :cond_13

    if-nez v7, :cond_16

    iget v0, v8, Landroidx/paging/PageResult;->c:I

    if-eqz v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    :goto_c
    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0, v4, v3, v5}, Landroidx/paging/PagedList;->deferBoundaryCallbacks(ZZZ)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x3

    if-ne v7, v0, :cond_13

    iget v1, v8, Landroidx/paging/PageResult;->d:I

    iget-object v0, v6, Landroidx/paging/TiledPagedList$1;->a:Landroidx/paging/TiledPagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v0, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    add-int/2addr v1, v0

    if-lt v1, v2, :cond_13

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    iget v0, v8, Landroidx/paging/PageResult;->b:I

    if-nez v0, :cond_12

    iget v0, v8, Landroidx/paging/PageResult;->d:I

    if-nez v0, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Trimming attempt before sufficient load"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected resultType"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
