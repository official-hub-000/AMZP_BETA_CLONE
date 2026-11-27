.class public final LPfX/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LPfX/Zv9;
.implements LnH/BM;


# instance fields
.field private final E:Z

.field private final FT:Ljava/util/List;

.field private final H:I

.field private final IB:Ljava/util/List;

.field private final R6:Lob/hz8;

.field private final T:LPfX/XSt;

.field private final X:Z

.field private final ah:LQdR/d;

.field private final cD:I

.field private final cLW:Z

.field private final db:F

.field private final hUw:Ljava/util/List;

.field private final j:I

.field private final l:LnH/BM;

.field private final ojl:I

.field private final pM1:Lf6h/Enc;

.field private final q:I

.field private final uKP:LPfX/XSt;

.field private final w:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILob/hz8;IIZILPfX/XSt;LPfX/XSt;FIZLf6h/Enc;LnH/BM;ZLjava/util/List;Ljava/util/List;LQdR/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPfX/hz8;->hUw:Ljava/util/List;

    iput p2, p0, LPfX/hz8;->j:I

    iput p3, p0, LPfX/hz8;->cD:I

    iput p4, p0, LPfX/hz8;->x:I

    iput-object p5, p0, LPfX/hz8;->R6:Lob/hz8;

    iput p6, p0, LPfX/hz8;->q:I

    iput p7, p0, LPfX/hz8;->H:I

    iput-boolean p8, p0, LPfX/hz8;->X:Z

    iput p9, p0, LPfX/hz8;->ojl:I

    iput-object p10, p0, LPfX/hz8;->uKP:LPfX/XSt;

    iput-object p11, p0, LPfX/hz8;->T:LPfX/XSt;

    iput p12, p0, LPfX/hz8;->db:F

    iput p13, p0, LPfX/hz8;->w:I

    iput-boolean p14, p0, LPfX/hz8;->cLW:Z

    iput-object p15, p0, LPfX/hz8;->pM1:Lf6h/Enc;

    move-object/from16 p1, p16

    iput-object p1, p0, LPfX/hz8;->l:LnH/BM;

    move/from16 p1, p17

    iput-boolean p1, p0, LPfX/hz8;->E:Z

    move-object/from16 p1, p18

    iput-object p1, p0, LPfX/hz8;->IB:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, LPfX/hz8;->FT:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, LPfX/hz8;->ah:LQdR/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILob/hz8;IIZILPfX/XSt;LPfX/XSt;FIZLf6h/Enc;LnH/BM;ZLjava/util/List;Ljava/util/List;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    const/high16 v0, 0x20000

    and-int v0, p21, v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, p18

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p21, v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v21, p20

    goto :goto_2

    :cond_1
    move-object/from16 v20, p19

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v21}, LPfX/hz8;-><init>(Ljava/util/List;IIILob/hz8;IIZILPfX/XSt;LPfX/XSt;FIZLf6h/Enc;LnH/BM;ZLjava/util/List;Ljava/util/List;LQdR/d;)V

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->l:LnH/BM;

    invoke-interface {v0}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final F0()F
    .locals 1

    iget v0, p0, LPfX/hz8;->db:F

    return v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->l:LnH/BM;

    invoke-interface {v0}, LnH/BM;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, LPfX/hz8;->j:I

    return v0
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, LPfX/hz8;->l:LnH/BM;

    invoke-interface {v0}, LnH/BM;->IB()V

    return-void
.end method

.method public final LV()I
    .locals 1

    iget v0, p0, LPfX/hz8;->w:I

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LPfX/hz8;->H:I

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, LPfX/hz8;->ojl:I

    return v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, LPfX/hz8;->q:I

    return v0
.end method

.method public final ah()LPfX/XSt;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->T:LPfX/XSt;

    return-object v0
.end method

.method public cD()Lob/hz8;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->R6:Lob/hz8;

    return-object v0
.end method

.method public final cLW()Z
    .locals 2

    iget-object v0, p0, LPfX/hz8;->uKP:LPfX/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPfX/XSt;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, LPfX/hz8;->w:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public db()Lf6h/Enc;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->pM1:Lf6h/Enc;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LPfX/hz8;->l:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LPfX/hz8;->l:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v0

    return v0
.end method

.method public hUw()J
    .locals 6

    invoke-virtual {p0}, LPfX/hz8;->getWidth()I

    move-result v0

    invoke-virtual {p0}, LPfX/hz8;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LPfX/hz8;->x:I

    return v0
.end method

.method public final jE()LPfX/XSt;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->uKP:LPfX/XSt;

    return-object v0
.end method

.method public final l()LQdR/d;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->ah:LQdR/d;

    return-object v0
.end method

.method public ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LPfX/hz8;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final pM1()Z
    .locals 1

    iget-boolean v0, p0, LPfX/hz8;->cLW:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LPfX/hz8;->X:Z

    return v0
.end method

.method public uKP()I
    .locals 1

    iget v0, p0, LPfX/hz8;->cD:I

    return v0
.end method

.method public final w(I)LPfX/hz8;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, LPfX/hz8;->H()I

    move-result v2

    invoke-virtual {v0}, LPfX/hz8;->uKP()I

    move-result v3

    add-int/2addr v2, v3

    iget-boolean v3, v0, LPfX/hz8;->E:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-virtual {v0}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, LPfX/hz8;->uKP:LPfX/XSt;

    if-eqz v3, :cond_8

    iget v3, v0, LPfX/hz8;->w:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_8

    if-ge v3, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v3, v1

    int-to-float v5, v2

    div-float/2addr v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v5, v0, LPfX/hz8;->db:F

    sub-float/2addr v5, v3

    iget-object v6, v0, LPfX/hz8;->T:LPfX/XSt;

    if-eqz v6, :cond_8

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v5, v6

    if-gez v6, :cond_8

    const/high16 v6, -0x41000000    # -0.5f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPfX/XSt;

    invoke-virtual {v0}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPfX/XSt;

    if-gez v1, :cond_2

    invoke-virtual {v5}, LPfX/XSt;->hUw()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0}, LPfX/hz8;->X()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v6}, LPfX/XSt;->hUw()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v0}, LPfX/hz8;->R6()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LPfX/hz8;->X()I

    move-result v2

    invoke-virtual {v5}, LPfX/XSt;->hUw()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v0}, LPfX/hz8;->R6()I

    move-result v5

    invoke-virtual {v6}, LPfX/XSt;->hUw()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    invoke-virtual {v0}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPfX/XSt;

    invoke-virtual {v7, v1}, LPfX/XSt;->j(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, LPfX/hz8;->IB:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPfX/XSt;

    invoke-virtual {v7, v1}, LPfX/XSt;->j(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, LPfX/hz8;->FT:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPfX/XSt;

    invoke-virtual {v7, v1}, LPfX/XSt;->j(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v7, LPfX/hz8;

    invoke-virtual {v0}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, LPfX/hz8;->H()I

    move-result v9

    invoke-virtual {v0}, LPfX/hz8;->uKP()I

    move-result v10

    invoke-virtual {v0}, LPfX/hz8;->j()I

    move-result v11

    invoke-virtual {v0}, LPfX/hz8;->cD()Lob/hz8;

    move-result-object v12

    invoke-virtual {v0}, LPfX/hz8;->X()I

    move-result v13

    invoke-virtual {v0}, LPfX/hz8;->R6()I

    move-result v14

    invoke-virtual {v0}, LPfX/hz8;->q()Z

    move-result v15

    invoke-virtual {v0}, LPfX/hz8;->T()I

    move-result v16

    iget-object v2, v0, LPfX/hz8;->uKP:LPfX/XSt;

    iget-object v4, v0, LPfX/hz8;->T:LPfX/XSt;

    iget v6, v0, LPfX/hz8;->db:F

    sub-float v19, v6, v3

    iget v3, v0, LPfX/hz8;->w:I

    sub-int v20, v3, v1

    iget-boolean v3, v0, LPfX/hz8;->cLW:Z

    if-nez v3, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v21, v5

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x1

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, LPfX/hz8;->db()Lf6h/Enc;

    move-result-object v22

    iget-object v1, v0, LPfX/hz8;->l:LnH/BM;

    iget-boolean v3, v0, LPfX/hz8;->E:Z

    iget-object v5, v0, LPfX/hz8;->IB:Ljava/util/List;

    iget-object v6, v0, LPfX/hz8;->FT:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LPfX/hz8;->ah:LQdR/d;

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    move/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v7 .. v27}, LPfX/hz8;-><init>(Ljava/util/List;IIILob/hz8;IIZILPfX/XSt;LPfX/XSt;FIZLf6h/Enc;LnH/BM;ZLjava/util/List;Ljava/util/List;LQdR/d;)V

    return-object v7

    :cond_8
    :goto_8
    return-object v4
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, LPfX/hz8;->X()I

    move-result v0

    neg-int v0, v0

    return v0
.end method
