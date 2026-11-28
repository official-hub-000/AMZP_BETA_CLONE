.class public Landroidx/paging/ContiguousPagedList$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/ContiguousPagedList;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/paging/ContiguousPagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/ContiguousPagedList;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/ContiguousPagedList$2;->c:Landroidx/paging/ContiguousPagedList;

    iput p2, p0, Landroidx/paging/ContiguousPagedList$2;->a:I

    iput-object p3, p0, Landroidx/paging/ContiguousPagedList$2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$2;->c:Landroidx/paging/ContiguousPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$2;->c:Landroidx/paging/ContiguousPagedList;

    iget-object v0, v0, Landroidx/paging/ContiguousPagedList;->a:Landroidx/paging/ContiguousDataSource;

    invoke-virtual {v0}, Landroidx/paging/DataSource;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList$2;->c:Landroidx/paging/ContiguousPagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->detach()V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/paging/ContiguousPagedList$2;->c:Landroidx/paging/ContiguousPagedList;

    iget-object v2, v1, Landroidx/paging/ContiguousPagedList;->a:Landroidx/paging/ContiguousDataSource;

    iget v3, p0, Landroidx/paging/ContiguousPagedList$2;->a:I

    iget-object v4, p0, Landroidx/paging/ContiguousPagedList$2;->b:Ljava/lang/Object;

    iget-object v0, v1, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v5, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iget-object v6, v1, Landroidx/paging/PagedList;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v7, v1, Landroidx/paging/ContiguousPagedList;->f:Landroidx/paging/ContiguousPagedList$1;

    invoke-virtual/range {v2 .. v7}, Landroidx/paging/ContiguousDataSource;->dispatchLoadBefore(ILjava/lang/Object;ILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

    goto :goto_0
.end method
