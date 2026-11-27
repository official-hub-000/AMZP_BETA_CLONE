.class final LVYI/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVYI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final j:LVYI/CU;


# direct methods
.method public constructor <init>(LVYI/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVYI/CU$xfY;->j:LVYI/CU;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1, p2}, LVYI/CU;->hUw(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1, p2}, LVYI/CU;->x(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->q(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public cD(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LVYI/h;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->ojl(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->uKP(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LVYI/h;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->w(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LVYI/CU$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LVYI/CU$CU;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->pM1(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, LVYI/CU$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LVYI/CU$CU;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LVYI/CU$CU;

    invoke-direct {v0, p0, p1}, LVYI/CU$CU;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LVYI/CU$xfY;->cD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->l(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->E(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->F0(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LVYI/h;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, LVYI/CU$xfY;->j:LVYI/CU;

    invoke-virtual {v0, p1, p2}, LVYI/CU;->jE(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LVYI/CU$xfY;->j()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LVYI/h;->j(Ljava/util/List;II)V

    new-instance v0, LVYI/CU$A;

    invoke-direct {v0, p0, p1, p2}, LVYI/CU$A;-><init>(Ljava/util/List;II)V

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
