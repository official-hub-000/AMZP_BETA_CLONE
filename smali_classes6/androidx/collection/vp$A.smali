.class final Landroidx/collection/vp$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final j:Landroidx/collection/vp;


# direct methods
.method public constructor <init>(Landroidx/collection/vp;)V
    .locals 1

    const-string v0, "objectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/vp;->w(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/vp;->pM1(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->E(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public cD(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/collection/ibQ;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->K(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/vp;->ah()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->hUw(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->j(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/collection/ibQ;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->q(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->H()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Landroidx/collection/vp$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/collection/vp$xfY;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->R6()I

    move-result v0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->T(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Landroidx/collection/vp$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/collection/vp$xfY;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Landroidx/collection/vp$xfY;

    invoke-direct {v0, p0, p1}, Landroidx/collection/vp$xfY;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/collection/vp$A;->cD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->f(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->nvG(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/collection/ibQ;->hUw(Ljava/util/List;I)V

    iget-object v0, p0, Landroidx/collection/vp$A;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/vp;->Z5u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Landroidx/collection/vp$A;->j()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/collection/ibQ;->j(Ljava/util/List;II)V

    new-instance v0, Landroidx/collection/vp$CU;

    invoke-direct {v0, p0, p1, p2}, Landroidx/collection/vp$CU;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
