.class public final LDoP/q;
.super Ljava/lang/Object;

# interfaces
.implements LDoP/x;
.implements LnH/BM;


# instance fields
.field private final E:Lob/hz8;

.field private final FT:I

.field private final H:Z

.field private final IB:I

.field private final R6:LnH/BM;

.field private final T:Lkotlin/jvm/functions/Function1;

.field private final X:LQdR/d;

.field private final cD:Z

.field private final cLW:I

.field private final db:Ljava/util/List;

.field private final hUw:LDoP/Y;

.field private final j:I

.field private final l:Z

.field private final ojl:LUaz/h;

.field private final pM1:I

.field private final q:F

.field private final uKP:I

.field private final w:I

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LDoP/Y;IZFLnH/BM;FZLQdR/d;LUaz/h;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLob/hz8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDoP/q;->hUw:LDoP/Y;

    iput p2, p0, LDoP/q;->j:I

    iput-boolean p3, p0, LDoP/q;->cD:Z

    iput p4, p0, LDoP/q;->x:F

    iput-object p5, p0, LDoP/q;->R6:LnH/BM;

    iput p6, p0, LDoP/q;->q:F

    iput-boolean p7, p0, LDoP/q;->H:Z

    iput-object p8, p0, LDoP/q;->X:LQdR/d;

    iput-object p9, p0, LDoP/q;->ojl:LUaz/h;

    iput p10, p0, LDoP/q;->uKP:I

    iput-object p11, p0, LDoP/q;->T:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LDoP/q;->db:Ljava/util/List;

    iput p13, p0, LDoP/q;->w:I

    iput p14, p0, LDoP/q;->cLW:I

    iput p15, p0, LDoP/q;->pM1:I

    move/from16 p1, p16

    iput-boolean p1, p0, LDoP/q;->l:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LDoP/q;->E:Lob/hz8;

    move/from16 p1, p18

    iput p1, p0, LDoP/q;->IB:I

    move/from16 p1, p19

    iput p1, p0, LDoP/q;->FT:I

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LDoP/q;->R6:LnH/BM;

    invoke-interface {v0}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final F0()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDoP/q;->T:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDoP/q;->R6:LnH/BM;

    invoke-interface {v0}, LnH/BM;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, LDoP/q;->FT:I

    return v0
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, LDoP/q;->R6:LnH/BM;

    invoke-interface {v0}, LnH/BM;->IB()V

    return-void
.end method

.method public final LV()F
    .locals 1

    iget v0, p0, LDoP/q;->q:F

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LDoP/q;->cLW:I

    return v0
.end method

.method public final T()Z
    .locals 2

    iget-object v0, p0, LDoP/q;->hUw:LDoP/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDoP/Y;->hUw()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, LDoP/q;->j:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, LDoP/q;->w:I

    return v0
.end method

.method public final ah()I
    .locals 1

    iget v0, p0, LDoP/q;->j:I

    return v0
.end method

.method public cD()Lob/hz8;
    .locals 1

    iget-object v0, p0, LDoP/q;->E:Lob/hz8;

    return-object v0
.end method

.method public final cLW()LQdR/d;
    .locals 1

    iget-object v0, p0, LDoP/q;->X:LQdR/d;

    return-object v0
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, LDoP/q;->cD:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LDoP/q;->R6:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LDoP/q;->R6:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v0

    return v0
.end method

.method public hUw()J
    .locals 6

    invoke-virtual {p0}, LDoP/q;->getWidth()I

    move-result v0

    invoke-virtual {p0}, LDoP/q;->getHeight()I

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

    iget v0, p0, LDoP/q;->IB:I

    return v0
.end method

.method public jE()Z
    .locals 1

    iget-boolean v0, p0, LDoP/q;->l:Z

    return v0
.end method

.method public final l()LDoP/Y;
    .locals 1

    iget-object v0, p0, LDoP/q;->hUw:LDoP/Y;

    return-object v0
.end method

.method public ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDoP/q;->db:Ljava/util/List;

    return-object v0
.end method

.method public final pM1()LUaz/h;
    .locals 1

    iget-object v0, p0, LDoP/q;->ojl:LUaz/h;

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, LDoP/q;->pM1:I

    return v0
.end method

.method public final uKP(IZ)LDoP/q;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, LDoP/q;->H:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v0}, LDoP/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LDoP/q;->hUw:LDoP/Y;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LDoP/Y;->x()I

    move-result v2

    iget v4, v0, LDoP/q;->j:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_5

    if-ge v4, v2, :cond_5

    invoke-virtual {v0}, LDoP/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDoP/Ki;

    invoke-virtual {v0}, LDoP/q;->ojl()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Ki;

    invoke-virtual {v2}, LDoP/Ki;->H()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, LDoP/Ki;->H()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    if-gez v1, :cond_1

    invoke-virtual {v0}, LDoP/q;->cD()Lob/hz8;

    move-result-object v5

    invoke-static {v2, v5}, Lf6h/XSt;->j(LDoP/qfV;Lob/hz8;)I

    move-result v5

    invoke-virtual {v2}, LDoP/Ki;->w()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v0}, LDoP/q;->X()I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v0}, LDoP/q;->cD()Lob/hz8;

    move-result-object v2

    invoke-static {v4, v2}, Lf6h/XSt;->j(LDoP/qfV;Lob/hz8;)I

    move-result v2

    invoke-virtual {v4}, LDoP/Ki;->w()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, LDoP/q;->R6()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v4, v1

    if-le v2, v4, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LDoP/q;->X()I

    move-result v5

    invoke-virtual {v0}, LDoP/q;->cD()Lob/hz8;

    move-result-object v6

    invoke-static {v2, v6}, Lf6h/XSt;->j(LDoP/qfV;Lob/hz8;)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v0}, LDoP/q;->R6()I

    move-result v2

    invoke-virtual {v0}, LDoP/q;->cD()Lob/hz8;

    move-result-object v6

    invoke-static {v4, v6}, Lf6h/XSt;->j(LDoP/qfV;Lob/hz8;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_5

    :goto_0
    invoke-virtual {v0}, LDoP/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDoP/Ki;

    move/from16 v7, p2

    invoke-virtual {v6, v1, v7}, LDoP/Ki;->l(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v7, v0, LDoP/q;->hUw:LDoP/Y;

    iget v2, v0, LDoP/q;->j:I

    sub-int v8, v2, v1

    iget-boolean v2, v0, LDoP/q;->cD:Z

    if-nez v2, :cond_4

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x1

    goto :goto_2

    :goto_4
    int-to-float v10, v1

    iget v12, v0, LDoP/q;->q:F

    iget-object v11, v0, LDoP/q;->R6:LnH/BM;

    iget-boolean v13, v0, LDoP/q;->H:Z

    iget-object v14, v0, LDoP/q;->X:LQdR/d;

    iget-object v15, v0, LDoP/q;->ojl:LUaz/h;

    iget v1, v0, LDoP/q;->uKP:I

    iget-object v2, v0, LDoP/q;->T:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LDoP/q;->ojl()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0}, LDoP/q;->X()I

    move-result v19

    invoke-virtual {v0}, LDoP/q;->R6()I

    move-result v20

    invoke-virtual {v0}, LDoP/q;->q()I

    move-result v21

    invoke-virtual {v0}, LDoP/q;->jE()Z

    move-result v22

    invoke-virtual {v0}, LDoP/q;->cD()Lob/hz8;

    move-result-object v23

    invoke-virtual {v0}, LDoP/q;->j()I

    move-result v24

    invoke-virtual {v0}, LDoP/q;->H()I

    move-result v25

    new-instance v6, LDoP/q;

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v25}, LDoP/q;-><init>(LDoP/Y;IZFLnH/BM;FZLQdR/d;LUaz/h;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLob/hz8;II)V

    return-object v6

    :cond_5
    :goto_5
    return-object v3
.end method

.method public final w()F
    .locals 1

    iget v0, p0, LDoP/q;->x:F

    return v0
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, LDoP/q;->X()I

    move-result v0

    neg-int v0, v0

    return v0
.end method
