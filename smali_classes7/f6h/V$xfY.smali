.class public final Lf6h/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lf6h/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6h/V;->hUw(LKQ/Tn;Lf6h/Enc;)Lf6h/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LKQ/Tn;

.field final synthetic j:Lf6h/Enc;


# direct methods
.method constructor <init>(LKQ/Tn;Lf6h/Enc;)V
    .locals 0

    iput-object p1, p0, Lf6h/V$xfY;->hUw:LKQ/Tn;

    iput-object p2, p0, Lf6h/V$xfY;->j:Lf6h/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD()I
    .locals 4

    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKQ/qfV;

    invoke-interface {v3}, LKQ/qfV;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    div-int/2addr v2, v1

    return v2
.end method

.method private final x()LKQ/AWD;
    .locals 1

    iget-object v0, p0, Lf6h/V$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(F)F
    .locals 13

    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lf6h/V$xfY;->j:Lf6h/Enc;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v3, 0x0

    move v10, v1

    move v11, v2

    move v12, v3

    :goto_0
    if-ge v12, v9, :cond_4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKQ/qfV;

    instance-of v2, v1, LVTz/Sq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LVTz/Sq;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, LVTz/Sq;->H()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v2

    invoke-static {v2}, Lf6h/V;->cD(LKQ/AWD;)I

    move-result v2

    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v3

    invoke-interface {v3}, LKQ/AWD;->x()I

    move-result v3

    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v4

    invoke-interface {v4}, LKQ/AWD;->j()I

    move-result v4

    move-object v5, v1

    move v1, v2

    move v2, v3

    move v3, v4

    invoke-interface {v5}, LKQ/qfV;->getSize()I

    move-result v4

    move-object v6, v5

    invoke-interface {v6}, LKQ/qfV;->hUw()I

    move-result v5

    invoke-interface {v6}, LKQ/qfV;->getIndex()I

    move-result v6

    invoke-direct {p0}, Lf6h/V$xfY;->x()LKQ/AWD;

    move-result-object v8

    invoke-interface {v8}, LKQ/AWD;->q()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lf6h/F;->hUw(IIIIIILf6h/Enc;I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_2

    cmpl-float v3, v1, v10

    if-lez v3, :cond_2

    move v10, v1

    :cond_2
    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    cmpg-float v2, v1, v11

    if-gez v2, :cond_3

    move v11, v1

    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lf6h/V$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->IB()LUaz/h;

    move-result-object v0

    invoke-static {v0, p1}, Lf6h/V;->j(LUaz/h;F)I

    move-result p1

    invoke-static {p1, v10, v11}, Lf6h/K;->uKP(IFF)F

    move-result p1

    return p1
.end method

.method public j(FF)F
    .locals 1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lf6h/V$xfY;->cD()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p1, p2

    return p1
.end method
