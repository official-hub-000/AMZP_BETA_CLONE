.class public final LR/K;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/y3Q;


# instance fields
.field private H:Landroidx/collection/n;

.field private final R6:LVYI/CU;

.field private T:Ljava/util/ArrayList;

.field private final X:Ljava/util/List;

.field private cD:LVYI/CU;

.field private final hUw:Ljava/util/Set;

.field private final j:LVYI/CU;

.field private final ojl:Landroidx/collection/KLa;

.field private q:Landroidx/collection/Bt;

.field private final uKP:Landroidx/collection/KLa;

.field private final x:LVYI/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/K;->hUw:Ljava/util/Set;

    new-instance p1, LVYI/CU;

    const/16 v0, 0x10

    new-array v1, v0, [LS1F/DW;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LR/K;->j:LVYI/CU;

    iput-object p1, p0, LR/K;->cD:LVYI/CU;

    new-instance p1, LVYI/CU;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-direct {p1, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LR/K;->x:LVYI/CU;

    new-instance p1, LVYI/CU;

    new-array v0, v0, [Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LR/K;->R6:LVYI/CU;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR/K;->X:Ljava/util/List;

    new-instance p1, Landroidx/collection/KLa;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LR/K;->ojl:Landroidx/collection/KLa;

    new-instance p1, Landroidx/collection/KLa;

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LR/K;->uKP:Landroidx/collection/KLa;

    return-void
.end method

.method private final db(I)V
    .locals 11

    iget-object v0, p0, LR/K;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    :goto_0
    iget-object v6, p0, LR/K;->uKP:Landroidx/collection/KLa;

    iget v7, v6, Landroidx/collection/AWD;->j:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    const/4 v9, 0x1

    if-ge v2, v7, :cond_2

    invoke-virtual {v6, v2}, Landroidx/collection/AWD;->R6(I)I

    move-result v6

    if-gt p1, v6, :cond_1

    iget-object v6, p0, LR/K;->X:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, LR/K;->uKP:Landroidx/collection/KLa;

    invoke-virtual {v7, v2}, Landroidx/collection/KLa;->w(I)I

    move-result v7

    iget-object v10, p0, LR/K;->ojl:Landroidx/collection/KLa;

    invoke-virtual {v10, v2}, Landroidx/collection/KLa;->w(I)I

    move-result v10

    if-nez v3, :cond_0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Landroidx/collection/KLa;

    invoke-direct {v5, v0, v9, v1}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Landroidx/collection/KLa;->uKP(I)Z

    new-instance v4, Landroidx/collection/KLa;

    invoke-direct {v4, v0, v9, v1}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v10}, Landroidx/collection/KLa;->uKP(I)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Landroidx/collection/KLa;->uKP(I)Z

    invoke-virtual {v4, v10}, Landroidx/collection/KLa;->uKP(I)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v9

    :goto_1
    if-ge v0, p1, :cond_6

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v6, v1

    :goto_2
    if-ge v6, v2, :cond_5

    invoke-virtual {v5, v0}, Landroidx/collection/AWD;->R6(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroidx/collection/AWD;->R6(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v4, v0}, Landroidx/collection/AWD;->R6(I)I

    move-result v7

    invoke-virtual {v4, v6}, Landroidx/collection/AWD;->R6(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-static {v3, v0, v6}, LR/qfV;->j(Ljava/util/List;II)V

    invoke-static {v4, v0, v6}, LR/qfV;->hUw(Landroidx/collection/KLa;II)V

    invoke-static {v5, v0, v6}, LR/qfV;->hUw(Landroidx/collection/KLa;II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    iget-object p1, p0, LR/K;->x:LVYI/CU;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result v0

    invoke-virtual {p1, v0, v3}, LVYI/CU;->R6(ILjava/util/List;)Z

    :cond_7
    return-void
.end method

.method private final ojl(LVYI/CU;)V
    .locals 4

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LS1F/DW;

    invoke-virtual {v2}, LS1F/DW;->j()LS1F/CgS;

    move-result-object v2

    iget-object v3, p0, LR/K;->hUw:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LS1F/CgS;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p2}, LR/K;->db(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, LR/K;->X:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LR/K;->ojl:Landroidx/collection/KLa;

    invoke-virtual {p1, p3}, Landroidx/collection/KLa;->uKP(I)Z

    iget-object p1, p0, LR/K;->uKP:Landroidx/collection/KLa;

    invoke-virtual {p1, p4}, Landroidx/collection/KLa;->uKP(I)Z

    return-void

    :cond_0
    iget-object p2, p0, LR/K;->x:LVYI/CU;

    invoke-virtual {p2, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public H(LS1F/K;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LR/K;->w(Ljava/lang/Object;III)V

    return-void
.end method

.method public R6(LS1F/g9j;)V
    .locals 1

    iget-object v0, p0, LR/K;->H:Landroidx/collection/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/V;

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 5

    iget-object v0, p0, LR/K;->R6:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    sget-object v1, LR/et;->hUw:LR/et;

    invoke-virtual {v1, v0}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LR/K;->R6:LVYI/CU;

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LR/K;->R6:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->X()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LR/et;->hUw:LR/et;

    invoke-virtual {v1, v0}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :goto_1
    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v0}, LR/et;->j(Ljava/lang/Object;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, LR/K;->hUw:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    sget-object v1, LR/et;->hUw:LR/et;

    invoke-virtual {v1, v0}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LR/K;->hUw:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1F/CgS;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, LS1F/CgS;->x()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LR/et;->hUw:LR/et;

    invoke-virtual {v1, v0}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :goto_1
    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v0}, LR/et;->j(Ljava/lang/Object;)V

    throw v1

    :cond_1
    return-void
.end method

.method public cD(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LR/K;->R6:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public hUw(LS1F/DW;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LR/K;->w(Ljava/lang/Object;III)V

    return-void
.end method

.method public j(LS1F/DW;)V
    .locals 1

    iget-object v0, p0, LR/K;->cD:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(LS1F/K;III)V
    .locals 1

    iget-object v0, p0, LR/K;->q:Landroidx/collection/Bt;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object v0

    iput-object v0, p0, LR/K;->q:Landroidx/collection/Bt;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->Q(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LR/K;->w(Ljava/lang/Object;III)V

    return-void
.end method

.method public final uKP()V
    .locals 7

    const/4 v0, -0x1

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1}, LR/K;->db(I)V

    iget-object v1, p0, LR/K;->x:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Compose:onForgotten"

    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v1}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LR/K;->q:Landroidx/collection/Bt;

    iget-object v3, p0, LR/K;->x:LVYI/CU;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ge v0, v3, :cond_3

    iget-object v4, p0, LR/K;->x:LVYI/CU;

    iget-object v4, v4, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v4, v4, v3

    instance-of v5, v4, LS1F/DW;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LS1F/DW;

    invoke-virtual {v5}, LS1F/DW;->j()LS1F/CgS;

    move-result-object v5

    iget-object v6, p0, LR/K;->hUw:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, LS1F/CgS;->R6()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v5, v4, LS1F/K;

    if-eqz v5, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, LS1F/K;

    invoke-interface {v4}, LS1F/K;->hUw()V

    goto :goto_2

    :cond_1
    check-cast v4, LS1F/K;

    invoke-interface {v4}, LS1F/K;->X()V

    :cond_2
    :goto_2
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LR/et;->hUw:LR/et;

    invoke-virtual {v0, v1}, LR/et;->j(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v1}, LR/et;->j(Ljava/lang/Object;)V

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, LR/K;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LR/et;->hUw:LR/et;

    const-string v1, "Compose:onRemembered"

    invoke-virtual {v0, v1}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_1
    iget-object v2, p0, LR/K;->j:LVYI/CU;

    invoke-direct {p0, v2}, LR/K;->ojl(LVYI/CU;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v1}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v1}, LR/et;->j(Ljava/lang/Object;)V

    throw v0

    :cond_5
    return-void
.end method

.method public x(LS1F/g9j;)V
    .locals 1

    iget-object v0, p0, LR/K;->H:Landroidx/collection/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/V;

    :cond_0
    return-void
.end method
