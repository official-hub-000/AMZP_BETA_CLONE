.class public final LW/q;
.super Ljava/lang/Object;

# interfaces
.implements LW/et;
.implements LnH/BM;


# instance fields
.field private final E:I

.field private final F0:Lob/hz8;

.field private final FT:I

.field private final H:Z

.field private final IB:I

.field private final R6:F

.field private final T:LUaz/h;

.field private final X:Z

.field private final ah:LQdR/d;

.field private final cD:F

.field private final cLW:J

.field private final db:I

.field private final hUw:[I

.field private final j:[I

.field private final l:I

.field private final ojl:LW/Tn;

.field private final pM1:I

.field private final q:Z

.field private final uKP:LW/Gc;

.field private final w:Ljava/util/List;

.field private final x:LnH/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/q;->hUw:[I

    iput-object p2, p0, LW/q;->j:[I

    iput p3, p0, LW/q;->cD:F

    iput-object p4, p0, LW/q;->x:LnH/BM;

    iput p5, p0, LW/q;->R6:F

    iput-boolean p6, p0, LW/q;->q:Z

    iput-boolean p7, p0, LW/q;->H:Z

    iput-boolean p8, p0, LW/q;->X:Z

    iput-object p9, p0, LW/q;->ojl:LW/Tn;

    iput-object p10, p0, LW/q;->uKP:LW/Gc;

    iput-object p11, p0, LW/q;->T:LUaz/h;

    iput p12, p0, LW/q;->db:I

    iput-object p13, p0, LW/q;->w:Ljava/util/List;

    iput-wide p14, p0, LW/q;->cLW:J

    move/from16 p1, p16

    iput p1, p0, LW/q;->pM1:I

    move/from16 p1, p17

    iput p1, p0, LW/q;->l:I

    move/from16 p1, p18

    iput p1, p0, LW/q;->E:I

    move/from16 p1, p19

    iput p1, p0, LW/q;->IB:I

    move/from16 p1, p20

    iput p1, p0, LW/q;->FT:I

    move-object/from16 p1, p21

    iput-object p1, p0, LW/q;->ah:LQdR/d;

    if-eqz p7, :cond_0

    sget-object p1, Lob/hz8;->j:Lob/hz8;

    goto :goto_0

    :cond_0
    sget-object p1, Lob/hz8;->cD:Lob/hz8;

    :goto_0
    iput-object p1, p0, LW/q;->F0:Lob/hz8;

    return-void
.end method

.method public synthetic constructor <init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p21}, LW/q;-><init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;)V

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LW/q;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final F0()LW/Gc;
    .locals 1

    iget-object v0, p0, LW/q;->uKP:LW/Gc;

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LW/q;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, LW/q;->FT:I

    return v0
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, LW/q;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->IB()V

    return-void
.end method

.method public LV()I
    .locals 1

    iget v0, p0, LW/q;->pM1:I

    return v0
.end method

.method public final R6(IZ)LW/q;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, LW/q;->X:Z

    const/4 v3, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0}, LW/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, LW/q;->hUw:[I

    array-length v2, v2

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, LW/q;->j:[I

    array-length v2, v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v0}, LW/q;->jE()I

    move-result v2

    invoke-virtual {v0}, LW/q;->j()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, LW/q;->ojl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v5, :cond_c

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW/Sq;

    invoke-virtual {v9}, LW/Sq;->H()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v10

    if-gtz v10, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    move v10, v6

    :goto_1
    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v11

    add-int/2addr v11, v1

    if-gtz v11, :cond_3

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eq v10, v8, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v8

    invoke-virtual {v0}, LW/q;->LV()I

    move-result v10

    if-gt v8, v10, :cond_7

    if-gez v1, :cond_5

    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v8

    invoke-virtual {v9}, LW/Sq;->w()I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v0}, LW/q;->LV()I

    move-result v10

    sub-int/2addr v8, v10

    neg-int v10, v1

    if-le v8, v10, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LW/q;->LV()I

    move-result v8

    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v10

    sub-int/2addr v8, v10

    if-le v8, v1, :cond_6

    goto :goto_3

    :cond_6
    return-object v3

    :cond_7
    :goto_3
    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v8

    invoke-virtual {v9}, LW/Sq;->w()I

    move-result v10

    add-int/2addr v8, v10

    if-lt v8, v2, :cond_a

    if-gez v1, :cond_8

    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v8

    invoke-virtual {v9}, LW/Sq;->w()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v0}, LW/q;->jE()I

    move-result v9

    sub-int/2addr v8, v9

    neg-int v9, v1

    if-le v8, v9, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LW/q;->jE()I

    move-result v8

    invoke-virtual {v9}, LW/Sq;->l()I

    move-result v9

    sub-int/2addr v8, v9

    if-le v8, v1, :cond_9

    goto :goto_4

    :cond_9
    return-object v3

    :cond_a
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_b
    :goto_5
    return-object v3

    :cond_c
    invoke-virtual {v0}, LW/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v6

    :goto_6
    if-ge v4, v3, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW/Sq;

    move/from16 v7, p2

    invoke-virtual {v5, v1, v7}, LW/Sq;->ojl(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-object v10, v0, LW/q;->hUw:[I

    iget-object v2, v0, LW/q;->j:[I

    array-length v2, v2

    new-array v11, v2, [I

    move v3, v6

    :goto_7
    if-ge v3, v2, :cond_e

    iget-object v4, v0, LW/q;->j:[I

    aget v4, v4, v3

    sub-int/2addr v4, v1

    aput v4, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    int-to-float v12, v1

    iget v14, v0, LW/q;->R6:F

    iget-object v13, v0, LW/q;->x:LnH/BM;

    iget-boolean v2, v0, LW/q;->q:Z

    if-nez v2, :cond_10

    if-lez v1, :cond_f

    goto :goto_8

    :cond_f
    move v15, v6

    goto :goto_9

    :cond_10
    :goto_8
    move v15, v8

    :goto_9
    iget-boolean v1, v0, LW/q;->H:Z

    iget-boolean v2, v0, LW/q;->X:Z

    iget-object v3, v0, LW/q;->ojl:LW/Tn;

    iget-object v4, v0, LW/q;->uKP:LW/Gc;

    iget-object v5, v0, LW/q;->T:LUaz/h;

    invoke-virtual {v0}, LW/q;->q()I

    move-result v21

    invoke-virtual {v0}, LW/q;->ojl()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v0}, LW/q;->hUw()J

    move-result-wide v23

    invoke-virtual {v0}, LW/q;->LV()I

    move-result v25

    invoke-virtual {v0}, LW/q;->jE()I

    move-result v26

    invoke-virtual {v0}, LW/q;->x()I

    move-result v27

    invoke-virtual {v0}, LW/q;->j()I

    move-result v28

    invoke-virtual {v0}, LW/q;->H()I

    move-result v29

    iget-object v6, v0, LW/q;->ah:LQdR/d;

    new-instance v9, LW/q;

    const/16 v31, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v30, v6

    invoke-direct/range {v9 .. v31}, LW/q;-><init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_11
    :goto_a
    return-object v3
.end method

.method public final T()F
    .locals 1

    iget v0, p0, LW/q;->cD:F

    return v0
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, LW/q;->hUw:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LW/q;->j:[I

    aget v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ah()LW/Tn;
    .locals 1

    iget-object v0, p0, LW/q;->ojl:LW/Tn;

    return-object v0
.end method

.method public cD()Lob/hz8;
    .locals 1

    iget-object v0, p0, LW/q;->F0:Lob/hz8;

    return-object v0
.end method

.method public final cLW()[I
    .locals 1

    iget-object v0, p0, LW/q;->hUw:[I

    return-object v0
.end method

.method public final db()LQdR/d;
    .locals 1

    iget-object v0, p0, LW/q;->ah:LQdR/d;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LW/q;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LW/q;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v0

    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LW/q;->cLW:J

    return-wide v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LW/q;->IB:I

    return v0
.end method

.method public jE()I
    .locals 1

    iget v0, p0, LW/q;->l:I

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, LW/q;->R6:F

    return v0
.end method

.method public ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LW/q;->w:Ljava/util/List;

    return-object v0
.end method

.method public final pM1()[I
    .locals 1

    iget-object v0, p0, LW/q;->j:[I

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, LW/q;->db:I

    return v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LW/q;->q:Z

    return v0
.end method

.method public final w()LUaz/h;
    .locals 1

    iget-object v0, p0, LW/q;->T:LUaz/h;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LW/q;->E:I

    return v0
.end method
