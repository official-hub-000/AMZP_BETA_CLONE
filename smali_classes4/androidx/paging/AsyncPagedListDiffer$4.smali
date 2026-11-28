.class public Landroidx/paging/AsyncPagedListDiffer$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/AsyncPagedListDiffer;->c(Landroidx/paging/PagedList;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PagedList;

.field public final synthetic b:Landroidx/paging/PagedList;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/paging/PagedList;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Landroidx/paging/AsyncPagedListDiffer;


# direct methods
.method public constructor <init>(Landroidx/paging/AsyncPagedListDiffer;Landroidx/paging/PagedList;Landroidx/paging/PagedList;ILandroidx/paging/PagedList;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/AsyncPagedListDiffer$4;->f:Landroidx/paging/AsyncPagedListDiffer;

    iput-object p2, p0, Landroidx/paging/AsyncPagedListDiffer$4;->a:Landroidx/paging/PagedList;

    iput-object p3, p0, Landroidx/paging/AsyncPagedListDiffer$4;->b:Landroidx/paging/PagedList;

    iput p4, p0, Landroidx/paging/AsyncPagedListDiffer$4;->c:I

    iput-object p5, p0, Landroidx/paging/AsyncPagedListDiffer$4;->d:Landroidx/paging/PagedList;

    iput-object p6, p0, Landroidx/paging/AsyncPagedListDiffer$4;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$4;->a:Landroidx/paging/PagedList;

    iget-object v2, v0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$4;->b:Landroidx/paging/PagedList;

    iget-object v4, v0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$4;->f:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagedListDiffer;->b:Landroidx/recyclerview/widget/AsyncDifferConfig;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncDifferConfig;->getDiffCallback()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/paging/PagedStorage;->b()I

    move-result v3

    invoke-virtual {v4}, Landroidx/paging/PagedStorage;->b()I

    move-result v1

    invoke-virtual {v2}, Landroidx/paging/PagedStorage;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v2}, Landroidx/paging/PagedStorage;->c()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4}, Landroidx/paging/PagedStorage;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v4}, Landroidx/paging/PagedStorage;->c()I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v1, Landroidx/paging/PagedStorageDiffHelper$1;

    invoke-direct/range {v1 .. v7}, Landroidx/paging/PagedStorageDiffHelper$1;-><init>(Landroidx/paging/PagedStorage;ILandroidx/paging/PagedStorage;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v2

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$4;->f:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagedListDiffer;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$4$1;

    invoke-direct {v0, p0, v2}, Landroidx/paging/AsyncPagedListDiffer$4$1;-><init>(Landroidx/paging/AsyncPagedListDiffer$4;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
