.class public Landroidx/paging/TiledPagedList$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/TiledPagedList;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/TiledPagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/TiledPagedList;I)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    iput p2, p0, Landroidx/paging/TiledPagedList$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    iget-object v0, v2, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v1, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iget-object v0, v2, Landroidx/paging/TiledPagedList;->a:Landroidx/paging/PositionalDataSource;

    invoke-virtual {v0}, Landroidx/paging/DataSource;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->detach()V

    :goto_0
    return-void

    :cond_1
    iget v3, p0, Landroidx/paging/TiledPagedList$2;->a:I

    mul-int/2addr v3, v1

    iget-object v0, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, Landroidx/paging/TiledPagedList$2;->b:Landroidx/paging/TiledPagedList;

    iget-object v1, v0, Landroidx/paging/TiledPagedList;->a:Landroidx/paging/PositionalDataSource;

    const/4 v2, 0x3

    iget-object v5, v0, Landroidx/paging/PagedList;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v6, v0, Landroidx/paging/TiledPagedList;->b:Landroidx/paging/TiledPagedList$1;

    invoke-virtual/range {v1 .. v6}, Landroidx/paging/PositionalDataSource;->dispatchLoadRange(IIILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

    goto :goto_0
.end method
