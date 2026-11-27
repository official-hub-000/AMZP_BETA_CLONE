.class final LVYI/CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVYI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private cD:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVYI/CU$CU;->j:Ljava/util/List;

    iput p2, p0, LVYI/CU$CU;->cD:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LVYI/CU$CU;->j:Ljava/util/List;

    iget v1, p0, LVYI/CU$CU;->cD:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, LVYI/CU$CU;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LVYI/CU$CU;->cD:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, LVYI/CU$CU;->cD:I

    iget-object v1, p0, LVYI/CU$CU;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LVYI/CU$CU;->cD:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVYI/CU$CU;->j:Ljava/util/List;

    iget v1, p0, LVYI/CU$CU;->cD:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LVYI/CU$CU;->cD:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LVYI/CU$CU;->cD:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LVYI/CU$CU;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LVYI/CU$CU;->cD:I

    iget-object v1, p0, LVYI/CU$CU;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LVYI/CU$CU;->cD:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 2

    iget v0, p0, LVYI/CU$CU;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LVYI/CU$CU;->cD:I

    iget-object v1, p0, LVYI/CU$CU;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LVYI/CU$CU;->j:Ljava/util/List;

    iget v1, p0, LVYI/CU$CU;->cD:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
