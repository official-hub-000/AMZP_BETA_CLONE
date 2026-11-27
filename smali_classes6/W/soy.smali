.class public final LW/soy;
.super Ljava/lang/Object;


# instance fields
.field private H:Ljava/lang/Object;

.field private final R6:LS1F/Nrb;

.field private final X:LVTz/s;

.field private final cD:LS1F/Nrb;

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private j:[I

.field private q:Z

.field private x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([I[ILkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LW/soy;->hUw:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LW/soy;->j:[I

    invoke-direct {p0, p1}, LW/soy;->hUw([I)I

    move-result p3

    invoke-static {p3}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p3

    iput-object p3, p0, LW/soy;->cD:LS1F/Nrb;

    iput-object p2, p0, LW/soy;->x:[I

    invoke-direct {p0, p1, p2}, LW/soy;->j([I[I)I

    move-result p2

    invoke-static {p2}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p2

    iput-object p2, p0, LW/soy;->R6:LS1F/Nrb;

    new-instance p2, LVTz/s;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, LVTz/s;-><init>(III)V

    iput-object p2, p0, LW/soy;->X:LVTz/s;

    return-void
.end method

.method private final T([I[I)V
    .locals 1

    iput-object p1, p0, LW/soy;->j:[I

    invoke-direct {p0, p1}, LW/soy;->hUw([I)I

    move-result v0

    invoke-direct {p0, v0}, LW/soy;->ojl(I)V

    iput-object p2, p0, LW/soy;->x:[I

    invoke-direct {p0, p1, p2}, LW/soy;->j([I[I)I

    move-result p1

    invoke-direct {p0, p1}, LW/soy;->uKP(I)V

    return-void
.end method

.method private final hUw([I)I
    .locals 6

    array-length v0, p1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget v5, p1, v3

    if-gtz v5, :cond_0

    return v2

    :cond_0
    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne v4, v1, :cond_3

    return v2

    :cond_3
    return v4
.end method

.method private final j([I[I)I
    .locals 7

    invoke-direct {p0, p1}, LW/soy;->hUw([I)I

    move-result v0

    array-length v1, p2

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget v6, p1, v4

    if-ne v6, v0, :cond_0

    aget v6, p2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ne v5, v2, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method private final ojl(I)V
    .locals 1

    iget-object v0, p0, LW/soy;->cD:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method private final uKP(I)V
    .locals 1

    iget-object v0, p0, LW/soy;->R6:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method


# virtual methods
.method public final H()[I
    .locals 1

    iget-object v0, p0, LW/soy;->x:[I

    return-object v0
.end method

.method public final R6()LVTz/s;
    .locals 1

    iget-object v0, p0, LW/soy;->X:LVTz/s;

    return-object v0
.end method

.method public final X(II)V
    .locals 4

    iget-object v0, p0, LW/soy;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LW/soy;->j:[I

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aput p2, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v2}, LW/soy;->T([I[I)V

    iget-object p2, p0, LW/soy;->X:LVTz/s;

    invoke-virtual {p2, p1}, LVTz/s;->ah(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LW/soy;->H:Ljava/lang/Object;

    return-void
.end method

.method public final cD()I
    .locals 1

    iget-object v0, p0, LW/soy;->cD:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final cLW(LVTz/et;[I)[I
    .locals 5

    iget-object v0, p0, LW/soy;->H:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {p1, v0, v1}, LVTz/m;->hUw(LVTz/et;Ljava/lang/Object;I)I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LW/soy;->X:LVTz/s;

    invoke-virtual {v0, p1}, LVTz/s;->ah(I)V

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, LW/soy;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LW/soy;->j:[I

    invoke-direct {p0, p1}, LW/soy;->hUw([I)I

    move-result p2

    invoke-direct {p0, p2}, LW/soy;->ojl(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_2
    return-object p2
.end method

.method public final db(LW/q;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1}, LW/q;->cLW()[I

    move-result-object v1

    invoke-direct {p0, v1}, LW/soy;->hUw([I)I

    move-result v1

    invoke-virtual {p1}, LW/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LW/Sq;

    invoke-virtual {v7}, LW/Sq;->getIndex()I

    move-result v7

    if-ne v7, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    check-cast v6, LW/Sq;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LW/Sq;->getKey()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    iput-object v2, p0, LW/soy;->H:Ljava/lang/Object;

    iget-object v2, p0, LW/soy;->X:LVTz/s;

    invoke-virtual {v2, v1}, LVTz/s;->ah(I)V

    iget-boolean v1, p0, LW/soy;->q:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, LW/q;->q()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    :goto_3
    iput-boolean v0, p0, LW/soy;->q:Z

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, LW/q;->cLW()[I

    move-result-object v3

    invoke-virtual {p1}, LW/q;->pM1()[I

    move-result-object p1

    invoke-direct {p0, v3, p1}, LW/soy;->T([I[I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v2, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v1, v2, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, LW/soy;->R6:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final w([I)V
    .locals 1

    iput-object p1, p0, LW/soy;->x:[I

    iget-object v0, p0, LW/soy;->j:[I

    invoke-direct {p0, v0, p1}, LW/soy;->j([I[I)I

    move-result p1

    invoke-direct {p0, p1}, LW/soy;->uKP(I)V

    return-void
.end method

.method public final x()[I
    .locals 1

    iget-object v0, p0, LW/soy;->j:[I

    return-object v0
.end method
