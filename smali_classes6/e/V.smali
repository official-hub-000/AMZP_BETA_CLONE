.class public abstract Le/V;
.super Lkotlin/collections/AbstractMutableMap;

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field private H:I

.field private X:I

.field private cD:LJ/XSt;

.field private j:Le/h;

.field private q:Ljava/lang/Object;

.field private x:Le/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/h;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iput-object p1, p0, Le/V;->j:Le/h;

    new-instance p1, LJ/XSt;

    invoke-direct {p1}, LJ/XSt;-><init>()V

    iput-object p1, p0, Le/V;->cD:LJ/XSt;

    iget-object p1, p0, Le/V;->j:Le/h;

    invoke-virtual {p1}, Le/h;->ojl()Le/hz8;

    move-result-object p1

    iput-object p1, p0, Le/V;->x:Le/hz8;

    iget-object p1, p0, Le/V;->j:Le/h;

    invoke-virtual {p1}, Lkotlin/collections/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Le/V;->X:I

    return-void
.end method


# virtual methods
.method public final R6()LJ/XSt;
    .locals 1

    iget-object v0, p0, Le/V;->cD:LJ/XSt;

    return-object v0
.end method

.method public T(I)V
    .locals 0

    iput p1, p0, Le/V;->X:I

    iget p1, p0, Le/V;->H:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le/V;->H:I

    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Le/V;->H:I

    return v0
.end method

.method public clear()V
    .locals 2

    sget-object v0, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {v0}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le/V;->x:Le/hz8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le/V;->T(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Le/V;->x:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le/hz8;->T(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le/V;->x:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le/hz8;->pM1(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getEntries()Ljava/util/Set;
    .locals 1

    new-instance v0, Le/c;

    invoke-direct {v0, p0}, Le/c;-><init>(Le/V;)V

    return-object v0
.end method

.method public getKeys()Ljava/util/Set;
    .locals 1

    new-instance v0, Le/qfV;

    invoke-direct {v0, p0}, Le/qfV;-><init>(Le/V;)V

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Le/V;->X:I

    return v0
.end method

.method public getValues()Ljava/util/Collection;
    .locals 1

    new-instance v0, Le/F;

    invoke-direct {v0, p0}, Le/F;-><init>(Le/V;)V

    return-object v0
.end method

.method public abstract j()Le/h;
.end method

.method public final ojl(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le/V;->q:Ljava/lang/Object;

    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Le/V;->q:Ljava/lang/Object;

    iget-object v1, p0, Le/V;->x:Le/hz8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Le/hz8;->nvG(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    iput-object p1, v6, Le/V;->x:Le/hz8;

    iget-object p1, v6, Le/V;->q:Ljava/lang/Object;

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, Le/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le/h;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p1, Le/V;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Le/V;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le/V;->j()Le/h;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    new-instance p1, LJ/A;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v1}, LJ/A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v1

    iget-object v2, p0, Le/V;->x:Le/hz8;

    invoke-virtual {v0}, Le/h;->ojl()Le/hz8;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3, p1, p0}, Le/hz8;->Z5u(Le/hz8;ILJ/A;Le/V;)Le/hz8;

    move-result-object v2

    iput-object v2, p0, Le/V;->x:Le/hz8;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, LJ/A;->hUw()I

    move-result p1

    sub-int/2addr v0, p1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v0}, Le/V;->T(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Le/V;->H:I

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Le/V;->q:Ljava/lang/Object;

    iget-object v0, p0, Le/V;->x:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Le/hz8;->R(ILjava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {p1}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Le/V;->x:Le/hz8;

    iget-object p1, p0, Le/V;->q:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    iget-object v1, p0, Le/V;->x:Le/hz8;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Le/hz8;->X9x(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {p1}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v6, Le/V;->x:Le/hz8;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

.method protected final uKP(LJ/XSt;)V
    .locals 0

    iput-object p1, p0, Le/V;->cD:LJ/XSt;

    return-void
.end method

.method public final x()Le/hz8;
    .locals 1

    iget-object v0, p0, Le/V;->x:Le/hz8;

    return-object v0
.end method
