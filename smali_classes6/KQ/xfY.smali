.class final LKQ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LKQ/Ki;


# instance fields
.field private cD:Landroidx/compose/foundation/lazy/layout/h$A;

.field private final hUw:I

.field private j:I

.field private x:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKQ/xfY;->hUw:I

    const/4 p1, -0x1

    iput p1, p0, LKQ/xfY;->j:I

    return-void
.end method


# virtual methods
.method public cD(LKQ/q;FLKQ/AWD;)V
    .locals 3

    invoke-interface {p3}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p3}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKQ/qfV;

    invoke-interface {v2}, LKQ/qfV;->getIndex()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKQ/qfV;

    invoke-interface {v2}, LKQ/qfV;->getIndex()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1
    if-ltz v2, :cond_5

    invoke-interface {p3}, LKQ/AWD;->q()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget v1, p0, LKQ/xfY;->j:I

    if-eq v2, v1, :cond_3

    iget-boolean v1, p0, LKQ/xfY;->x:Z

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    :cond_2
    iput-boolean v0, p0, LKQ/xfY;->x:Z

    iput v2, p0, LKQ/xfY;->j:I

    invoke-interface {p1, v2}, LKQ/q;->hUw(I)Landroidx/compose/foundation/lazy/layout/h$A;

    move-result-object p1

    iput-object p1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {p3}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKQ/qfV;

    invoke-interface {p3}, LKQ/AWD;->H()I

    move-result v0

    invoke-interface {p1}, LKQ/qfV;->hUw()I

    move-result v1

    invoke-interface {p1}, LKQ/qfV;->getSize()I

    move-result p1

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    invoke-interface {p3}, LKQ/AWD;->R6()I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    neg-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->hUw()V

    return-void

    :cond_4
    invoke-interface {p3}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKQ/qfV;

    invoke-interface {p3}, LKQ/AWD;->X()I

    move-result p3

    invoke-interface {p1}, LKQ/qfV;->hUw()I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->hUw()V

    :cond_5
    return-void
.end method

.method public hUw(LVTz/eWj;I)V
    .locals 3

    iget v0, p0, LKQ/xfY;->hUw:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-interface {p1, v2}, LVTz/eWj;->hUw(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(LKQ/q;LKQ/AWD;)V
    .locals 1

    iget p1, p0, LKQ/xfY;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p2}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, LKQ/xfY;->x:Z

    if-eqz p1, :cond_0

    invoke-interface {p2}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKQ/qfV;

    invoke-interface {p1}, LKQ/qfV;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKQ/qfV;

    invoke-interface {p1}, LKQ/qfV;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    iget p2, p0, LKQ/xfY;->j:I

    if-eq p2, p1, :cond_2

    iput v0, p0, LKQ/xfY;->j:I

    iget-object p1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LKQ/xfY;->cD:Landroidx/compose/foundation/lazy/layout/h$A;

    :cond_2
    return-void
.end method
