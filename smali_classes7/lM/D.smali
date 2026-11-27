.class final LlM/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field private cD:I

.field private final j:LlM/K;

.field private q:I

.field private x:I


# direct methods
.method public constructor <init>(LlM/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlM/D;->j:LlM/K;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, LlM/D;->cD:I

    const/4 p2, -0x1

    iput p2, p0, LlM/D;->x:I

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/D;->q:I

    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iget v1, p0, LlM/D;->q:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LlM/D;->j()V

    iget-object v0, p0, LlM/D;->j:LlM/K;

    iget v1, p0, LlM/D;->cD:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, LlM/K;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LlM/D;->x:I

    iget p1, p0, LlM/D;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LlM/D;->cD:I

    iget-object p1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/D;->q:I

    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget v0, p0, LlM/D;->cD:I

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1}, LlM/K;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LlM/D;->cD:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LlM/D;->j()V

    iget v0, p0, LlM/D;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LlM/D;->x:I

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1}, LlM/K;->size()I

    move-result v1

    invoke-static {v0, v1}, LlM/qfV;->x(II)V

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1, v0}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LlM/D;->cD:I

    return-object v1
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LlM/D;->cD:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LlM/D;->j()V

    iget v0, p0, LlM/D;->cD:I

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1}, LlM/K;->size()I

    move-result v1

    invoke-static {v0, v1}, LlM/qfV;->x(II)V

    iget v0, p0, LlM/D;->cD:I

    iput v0, p0, LlM/D;->x:I

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1, v0}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LlM/D;->cD:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LlM/D;->cD:I

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LlM/D;->cD:I

    return v0
.end method

.method public remove()V
    .locals 2

    invoke-direct {p0}, LlM/D;->j()V

    iget-object v0, p0, LlM/D;->j:LlM/K;

    iget v1, p0, LlM/D;->cD:I

    invoke-virtual {v0, v1}, LlM/K;->remove(I)Ljava/lang/Object;

    iget v0, p0, LlM/D;->cD:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LlM/D;->cD:I

    iput v1, p0, LlM/D;->x:I

    iget-object v0, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v0}, LlM/K;->q()I

    move-result v0

    iput v0, p0, LlM/D;->q:I

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LlM/D;->j()V

    iget v0, p0, LlM/D;->x:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {v1, v0, p1}, LlM/K;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LlM/D;->j:LlM/K;

    invoke-virtual {p1}, LlM/K;->q()I

    move-result p1

    iput p1, p0, LlM/D;->q:I

    return-void

    :cond_0
    invoke-static {}, LlM/qfV;->j()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
