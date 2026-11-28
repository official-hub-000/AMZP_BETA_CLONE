.class public final Landroidx/paging/PagedStorageDiffHelper$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final synthetic a:Landroidx/paging/PagedStorage;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/paging/PagedStorage;

.field public final synthetic d:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/paging/PagedStorage;ILandroidx/paging/PagedStorage;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;II)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->a:Landroidx/paging/PagedStorage;

    iput p2, p0, Landroidx/paging/PagedStorageDiffHelper$1;->b:I

    iput-object p3, p0, Landroidx/paging/PagedStorageDiffHelper$1;->c:Landroidx/paging/PagedStorage;

    iput-object p4, p0, Landroidx/paging/PagedStorageDiffHelper$1;->d:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iput p5, p0, Landroidx/paging/PagedStorageDiffHelper$1;->e:I

    iput p6, p0, Landroidx/paging/PagedStorageDiffHelper$1;->f:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 3

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->a:Landroidx/paging/PagedStorage;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->c:Landroidx/paging/PagedStorage;

    iget v0, v1, Landroidx/paging/PagedStorage;->a:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->d:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(II)Z
    .locals 3

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->a:Landroidx/paging/PagedStorage;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->c:Landroidx/paging/PagedStorage;

    iget v0, v1, Landroidx/paging/PagedStorage;->a:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->d:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->a:Landroidx/paging/PagedStorage;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$1;->c:Landroidx/paging/PagedStorage;

    iget v0, v1, Landroidx/paging/PagedStorage;->a:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Landroidx/paging/PagedStorage;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->d:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->f:I

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$1;->e:I

    return v0
.end method
