.class final LlM/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# instance fields
.field private final cD:I

.field private final j:LlM/K;

.field private q:I

.field private x:I


# direct methods
.method public constructor <init>(LlM/K;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlM/m;->j:LlM/K;

    iput p2, p0, LlM/m;->cD:I

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/m;->x:I

    sub-int/2addr p3, p2

    iput p3, p0, LlM/m;->q:I

    return-void
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iget v1, p0, LlM/m;->x:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, LlM/K;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LlM/m;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LlM/m;->q:I

    iget-object p1, p0, LlM/m;->j:LlM/K;

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/m;->x:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, LlM/K;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LlM/m;->size()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, LlM/m;->q:I

    iget-object p1, p0, LlM/m;->j:LlM/K;

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/m;->x:I

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LlM/K;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p0, LlM/m;->q:I

    iget-object p2, p0, LlM/m;->j:LlM/K;

    invoke-virtual {p2}, LlM/K;->q()I

    move-result p2

    iput p2, p0, LlM/m;->x:I

    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LlM/m;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public cD(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, LlM/K;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LlM/m;->q:I

    iget-object v0, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iput v0, p0, LlM/m;->x:I

    return-object p1
.end method

.method public clear()V
    .locals 3

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, LlM/K;->w(II)V

    const/4 v0, 0x0

    iput v0, p0, LlM/m;->q:I

    iget-object v0, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iput v0, p0, LlM/m;->x:I

    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LlM/m;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LlM/m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LlM/m;->x()V

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    invoke-static {p1, v0}, LlM/qfV;->x(II)V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, LlM/m;->x()V

    iget v0, p0, LlM/m;->cD:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v2, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v2, v1}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, LlM/m;->cD:I

    sub-int/2addr v1, p1

    return v1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LlM/m;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LlM/m;->q:I

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    invoke-direct {p0}, LlM/m;->x()V

    iget v0, p0, LlM/m;->cD:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget v1, p0, LlM/m;->cD:I

    if-lt v0, v1, :cond_1

    iget-object v1, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v1, v0}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p0, LlM/m;->cD:I

    sub-int/2addr v0, p1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LlM/m;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-direct {p0}, LlM/m;->x()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, LlM/m$xfY;

    invoke-direct {p1, v0, p0}, LlM/m$xfY;-><init>(Lkotlin/jvm/internal/Ref$IntRef;LlM/m;)V

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LlM/m;->cD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LlM/m;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LlM/m;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LlM/m;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, v1, v2}, LlM/K;->cLW(Ljava/util/Collection;II)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, LlM/m;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iput v0, p0, LlM/m;->x:I

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, LlM/m;->q:I

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    invoke-static {p1, v0}, LlM/qfV;->x(II)V

    invoke-direct {p0}, LlM/m;->x()V

    iget-object v0, p0, LlM/m;->j:LlM/K;

    iget v1, p0, LlM/m;->cD:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LlM/K;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LlM/m;->j:LlM/K;

    invoke-virtual {p2}, LlM/K;->q()I

    move-result p2

    iput p2, p0, LlM/m;->x:I

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LlM/m;->j()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LlM/m;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LlM/m;->x()V

    new-instance v0, LlM/m;

    iget-object v1, p0, LlM/m;->j:LlM/K;

    iget v2, p0, LlM/m;->cD:I

    add-int/2addr p1, v2

    add-int/2addr p2, v2

    invoke-direct {v0, v1, p1, p2}, LlM/m;-><init>(LlM/K;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
