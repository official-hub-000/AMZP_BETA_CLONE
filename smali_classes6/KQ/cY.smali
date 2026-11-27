.class public final LKQ/cY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/qfV;


# instance fields
.field private final hUw:LKQ/Tn;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKQ/Tn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/cY;->hUw:LKQ/Tn;

    iput p2, p0, LKQ/cY;->j:I

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 3

    invoke-virtual {p0}, LKQ/cY;->hUw()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v1

    invoke-interface {v1}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKQ/qfV;

    invoke-interface {v1}, LKQ/qfV;->getIndex()I

    move-result v1

    iget v2, p0, LKQ/cY;->j:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->q()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 3

    iget-object v0, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-static {v0}, Lf6h/V;->cD(LKQ/AWD;)I

    move-result v0

    iget-object v1, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v1

    invoke-static {v1}, LKQ/et;->hUw(LKQ/AWD;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    div-int/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 2

    iget-object v0, p0, LKQ/cY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->FT()I

    move-result v0

    iget v1, p0, LKQ/cY;->j:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
