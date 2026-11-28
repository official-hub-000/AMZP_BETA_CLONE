.class public Landroidx/paging/ContiguousPagedList$1;
.super Landroidx/paging/PageResult$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/ContiguousPagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PageResult$Receiver<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/ContiguousPagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/ContiguousPagedList;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    invoke-direct {p0}, Landroidx/paging/PageResult$Receiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;Z)V
    .locals 3

    if-eqz p3, :cond_1

    sget-object v2, Landroidx/paging/PagedList$LoadState;->e:Landroidx/paging/PagedList$LoadState;

    :goto_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v1, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v0, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    invoke-virtual {v1, v0, v2, p2}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v1, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v0, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    invoke-virtual {v1, v0, v2, p2}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/paging/PagedList$LoadState;->d:Landroidx/paging/PagedList$LoadState;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TODO"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILandroidx/paging/PageResult;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/PageResult<",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/paging/PageResult;->f:Landroidx/paging/PageResult;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->detach()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p2, Landroidx/paging/PageResult;->a:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v9, -0x1

    if-nez p1, :cond_9

    iget-object v4, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v8, v4, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v7, p2, Landroidx/paging/PageResult;->b:I

    iget v3, p2, Landroidx/paging/PageResult;->c:I

    iget v0, p2, Landroidx/paging/PageResult;->d:I

    invoke-virtual {v8, v7, v3, v0, v2}, Landroidx/paging/PagedStorage;->g(IIILjava/util/List;)V

    invoke-virtual {v8}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroidx/paging/PagedList;->notifyInserted(II)V

    iget-object v1, v4, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v0, v1, Landroidx/paging/PagedStorage;->a:I

    if-gtz v0, :cond_2

    iget v0, v1, Landroidx/paging/PagedStorage;->c:I

    if-lez v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Landroidx/paging/ContiguousPagedList;->d:Z

    iget-object v3, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget v0, v3, Landroidx/paging/PagedList;->mLastLoad:I

    if-ne v0, v9, :cond_3

    iget v1, p2, Landroidx/paging/PageResult;->b:I

    iget v0, p2, Landroidx/paging/PageResult;->d:I

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    iput v1, v3, Landroidx/paging/PagedList;->mLastLoad:I

    :cond_3
    :goto_1
    iget-object v1, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v0, v1, Landroidx/paging/PagedList;->mBoundaryCallback:Landroidx/paging/PagedList$BoundaryCallback;

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_4
    const/4 v1, 0x0

    if-nez v2, :cond_7

    if-ne p1, v6, :cond_7

    iget-object v0, p2, Landroidx/paging/PageResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    invoke-virtual {v0, v2, v1, v6}, Landroidx/paging/PagedList;->deferBoundaryCallbacks(ZZZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    if-ne p1, v5, :cond_4

    iget-object v0, p2, Landroidx/paging/PageResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v3, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget v7, v3, Landroidx/paging/PagedList;->mLastLoad:I

    iget-object v8, v3, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v4, v8, Landroidx/paging/PagedStorage;->a:I

    iget v0, v8, Landroidx/paging/PagedStorage;->d:I

    add-int/2addr v4, v0

    iget v0, v8, Landroidx/paging/PagedStorage;->f:I

    div-int/2addr v0, v5

    add-int/2addr v4, v0

    if-le v7, v4, :cond_16

    const/4 v11, 0x1

    :goto_3
    iget-boolean v0, v3, Landroidx/paging/ContiguousPagedList;->e:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v7, v0, Landroidx/paging/PagedList$Config;->maxSize:I

    iget v4, v3, Landroidx/paging/PagedList;->mRequiredRemainder:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v8, Landroidx/paging/PagedStorage;->e:I

    add-int/2addr v0, v3

    if-le v0, v7, :cond_15

    iget-object v0, v8, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_15

    iget v0, v8, Landroidx/paging/PagedStorage;->e:I

    if-lt v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_4
    const/4 v4, 0x0

    if-ne p1, v6, :cond_f

    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iput v1, v0, Landroidx/paging/ContiguousPagedList;->c:I

    iget-object v2, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v1, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v7, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-boolean v0, v7, Landroidx/paging/ContiguousPagedList;->e:Z

    if-eqz v0, :cond_3

    if-eqz v11, :cond_17

    iget-object v0, v7, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->b:Landroidx/paging/PagedList$LoadState;

    if-eq v1, v0, :cond_3

    iget-object v3, v7, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-boolean v2, v7, Landroidx/paging/ContiguousPagedList;->d:Z

    iget-object v0, v7, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v1, v0, Landroidx/paging/PagedList$Config;->maxSize:I

    iget v0, v7, Landroidx/paging/PagedList;->mRequiredRemainder:I

    invoke-virtual {v3, v2, v1, v0, v7}, Landroidx/paging/PagedStorage;->l(ZIILandroidx/paging/PagedStorage$Callback;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v2, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v1, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    iget-object v8, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v10, v8, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v8}, Landroidx/paging/ContiguousPagedList;->c()V

    goto :goto_5

    :cond_b
    iget v0, v10, Landroidx/paging/PagedStorage;->g:I

    if-lez v0, :cond_d

    iget-object v1, v10, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, Landroidx/paging/PagedStorage;->g:I

    if-ne v1, v0, :cond_c

    if-le v7, v0, :cond_d

    :cond_c
    iput v9, v10, Landroidx/paging/PagedStorage;->g:I

    :cond_d
    iget-object v0, v10, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v10, Landroidx/paging/PagedStorage;->e:I

    add-int/2addr v0, v7

    iput v0, v10, Landroidx/paging/PagedStorage;->e:I

    iget v0, v10, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v7

    iput v0, v10, Landroidx/paging/PagedStorage;->f:I

    iget v0, v10, Landroidx/paging/PagedStorage;->c:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v2, v7, v3

    if-eqz v3, :cond_e

    iget v0, v10, Landroidx/paging/PagedStorage;->c:I

    sub-int/2addr v0, v3

    iput v0, v10, Landroidx/paging/PagedStorage;->c:I

    :cond_e
    iget v0, v10, Landroidx/paging/PagedStorage;->i:I

    add-int/2addr v0, v7

    iput v0, v10, Landroidx/paging/PagedStorage;->i:I

    iget v1, v10, Landroidx/paging/PagedStorage;->a:I

    iget v0, v10, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    invoke-virtual {v8, v1, v3, v2}, Landroidx/paging/ContiguousPagedList;->g(III)V

    goto/16 :goto_5

    :cond_f
    if-ne p1, v5, :cond_18

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iput v1, v0, Landroidx/paging/ContiguousPagedList;->b:I

    iget-object v2, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v1, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_10
    iget-object v7, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v8, v7, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v7}, Landroidx/paging/ContiguousPagedList;->d()V

    goto/16 :goto_5

    :cond_11
    iget v0, v8, Landroidx/paging/PagedStorage;->g:I

    if-lez v0, :cond_12

    if-eq v3, v0, :cond_12

    iget-object v0, v8, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_14

    iget v0, v8, Landroidx/paging/PagedStorage;->g:I

    if-le v3, v0, :cond_14

    iput v3, v8, Landroidx/paging/PagedStorage;->g:I

    :cond_12
    :goto_6
    iget-object v0, v8, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, v8, Landroidx/paging/PagedStorage;->e:I

    add-int/2addr v0, v3

    iput v0, v8, Landroidx/paging/PagedStorage;->e:I

    iget v0, v8, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v3

    iput v0, v8, Landroidx/paging/PagedStorage;->f:I

    iget v0, v8, Landroidx/paging/PagedStorage;->a:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v1, v3, v2

    if-eqz v2, :cond_13

    iget v0, v8, Landroidx/paging/PagedStorage;->a:I

    sub-int/2addr v0, v2

    iput v0, v8, Landroidx/paging/PagedStorage;->a:I

    :cond_13
    iget v0, v8, Landroidx/paging/PagedStorage;->d:I

    sub-int/2addr v0, v1

    iput v0, v8, Landroidx/paging/PagedStorage;->d:I

    iget v0, v8, Landroidx/paging/PagedStorage;->h:I

    add-int/2addr v0, v3

    iput v0, v8, Landroidx/paging/PagedStorage;->h:I

    iget v0, v8, Landroidx/paging/PagedStorage;->a:I

    invoke-virtual {v7, v0, v2, v1}, Landroidx/paging/ContiguousPagedList;->h(III)V

    goto/16 :goto_5

    :cond_14
    iput v9, v8, Landroidx/paging/PagedStorage;->g:I

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v0, v7, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->b:Landroidx/paging/PagedList$LoadState;

    if-eq v1, v0, :cond_3

    iget-object v3, v7, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-boolean v2, v7, Landroidx/paging/ContiguousPagedList;->d:Z

    iget-object v0, v7, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v1, v0, Landroidx/paging/PagedList$Config;->maxSize:I

    iget v0, v7, Landroidx/paging/PagedList;->mRequiredRemainder:I

    invoke-virtual {v3, v2, v1, v0, v7}, Landroidx/paging/PagedStorage;->j(ZIILandroidx/paging/PagedStorage$Callback;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$1;->a:Landroidx/paging/ContiguousPagedList;

    iget-object v2, v0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v1, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_18
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected resultType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
