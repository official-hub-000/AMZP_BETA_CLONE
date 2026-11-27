.class public final Lj/V;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LVYI/CU;

.field private final cD:LVYI/CU;

.field private final hUw:LsSS/j;

.field private final j:LVYI/CU;

.field private q:Z

.field private final x:LVYI/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/V;->hUw:LsSS/j;

    new-instance p1, LVYI/CU;

    const/16 v0, 0x10

    new-array v1, v0, [LsSS/CU;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj/V;->j:LVYI/CU;

    new-instance p1, LVYI/CU;

    new-array v1, v0, [Lj/CU;

    invoke-direct {p1, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj/V;->cD:LVYI/CU;

    new-instance p1, LVYI/CU;

    new-array v1, v0, [LsSS/uS;

    invoke-direct {p1, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj/V;->x:LVYI/CU;

    new-instance p1, LVYI/CU;

    new-array v0, v0, [Lj/CU;

    invoke-direct {p1, v0, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj/V;->R6:LVYI/CU;

    return-void
.end method

.method private final cD(Landroidx/compose/ui/h$CU;Lj/CU;Ljava/util/Set;)V
    .locals 12

    const/16 v0, 0x20

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/h$CU;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-static {v1, p1, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_b

    move-object v5, p1

    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lj/c;

    if-eqz v9, :cond_3

    check-cast v7, Lj/c;

    instance-of v9, v7, LsSS/CU;

    if-eqz v9, :cond_2

    move-object v9, v7

    check-cast v9, LsSS/CU;

    invoke-virtual {v9}, LsSS/CU;->p6()Landroidx/compose/ui/h$A;

    move-result-object v10

    instance-of v10, v10, Lj/h;

    if-eqz v10, :cond_2

    invoke-virtual {v9}, LsSS/CU;->sR()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v7}, Lj/c;->r8t()Lj/cY;

    move-result-object v7

    invoke-virtual {v7, p2}, Lj/cY;->hUw(Lj/CU;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, LsSS/D;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    move v10, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_4

    move-object v7, v9

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LVYI/CU;

    new-array v11, v2, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v11, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_6
    invoke-virtual {v8, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_8
    if-ne v10, v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, p1, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final R6()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj/V;->q:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lj/V;->x:LVYI/CU;

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LsSS/uS;

    iget-object v6, p0, Lj/V;->R6:LVYI/CU;

    iget-object v6, v6, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, Lj/CU;

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v7

    invoke-virtual {v7}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    invoke-virtual {v5}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-direct {p0, v5, v6, v1}, Lj/V;->cD(Landroidx/compose/ui/h$CU;Lj/CU;Ljava/util/Set;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lj/V;->x:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->X()V

    iget-object v2, p0, Lj/V;->R6:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->X()V

    iget-object v2, p0, Lj/V;->j:LVYI/CU;

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v4, v3, v0

    check-cast v4, LsSS/CU;

    iget-object v5, p0, Lj/V;->cD:LVYI/CU;

    iget-object v5, v5, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v5, v5, v0

    check-cast v5, Lj/CU;

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct {p0, v4, v5, v1}, Lj/V;->cD(Landroidx/compose/ui/h$CU;Lj/CU;Ljava/util/Set;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lj/V;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    iget-object v0, p0, Lj/V;->cD:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsSS/CU;

    invoke-virtual {v1}, LsSS/CU;->i()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final hUw(LsSS/CU;Lj/CU;)V
    .locals 1

    iget-object v0, p0, Lj/V;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj/V;->cD:LVYI/CU;

    invoke-virtual {p1, p2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj/V;->j()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lj/V;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/V;->q:Z

    iget-object v0, p0, Lj/V;->hUw:LsSS/j;

    new-instance v1, Lj/V$xfY;

    invoke-direct {v1, p0}, Lj/V$xfY;-><init>(Lj/V;)V

    invoke-interface {v0, v1}, LsSS/j;->x1(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final q(LsSS/CU;Lj/CU;)V
    .locals 1

    iget-object v0, p0, Lj/V;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj/V;->cD:LVYI/CU;

    invoke-virtual {p1, p2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj/V;->j()V

    return-void
.end method

.method public final x(LsSS/CU;Lj/CU;)V
    .locals 1

    iget-object v0, p0, Lj/V;->x:LVYI/CU;

    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj/V;->R6:LVYI/CU;

    invoke-virtual {p1, p2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj/V;->j()V

    return-void
.end method
