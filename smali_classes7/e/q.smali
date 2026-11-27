.class public abstract Le/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private cD:I

.field private j:[Ljava/lang/Object;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {v0}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object v0

    invoke-virtual {v0}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Le/q;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final R6()I
    .locals 1

    iget v0, p0, Le/q;->x:I

    return v0
.end method

.method public final T()V
    .locals 1

    invoke-virtual {p0}, Le/q;->ojl()Z

    move-result v0

    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p0, Le/q;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le/q;->x:I

    return-void
.end method

.method public final cD()Le/hz8;
    .locals 2

    invoke-virtual {p0}, Le/q;->ojl()Z

    move-result v0

    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget-object v0, p0, Le/q;->j:[Ljava/lang/Object;

    iget v1, p0, Le/q;->x:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le/hz8;

    return-object v0
.end method

.method protected final cLW(I)V
    .locals 0

    iput p1, p0, Le/q;->x:I

    return-void
.end method

.method public final db([Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Le/q;->w([Ljava/lang/Object;II)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    invoke-virtual {p0}, Le/q;->q()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Le/q;->q()Z

    move-result v0

    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget-object v0, p0, Le/q;->j:[Ljava/lang/Object;

    iget v1, p0, Le/q;->x:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ojl()Z
    .locals 4

    iget v0, p0, Le/q;->x:I

    iget v1, p0, Le/q;->cD:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p0, Le/q;->x:I

    iget-object v1, p0, Le/q;->j:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final q()Z
    .locals 2

    iget v0, p0, Le/q;->x:I

    iget v1, p0, Le/q;->cD:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final uKP()V
    .locals 1

    invoke-virtual {p0}, Le/q;->q()Z

    move-result v0

    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p0, Le/q;->x:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Le/q;->x:I

    return-void
.end method

.method public final w([Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Le/q;->j:[Ljava/lang/Object;

    iput p2, p0, Le/q;->cD:I

    iput p3, p0, Le/q;->x:I

    return-void
.end method

.method protected final x()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le/q;->j:[Ljava/lang/Object;

    return-object v0
.end method
