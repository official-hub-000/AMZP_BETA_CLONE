.class public final LP4/cY;
.super LP4/F;


# instance fields
.field private E:Z

.field private F0:LC/eHL;

.field private FT:LAt/Enc;

.field private H:F

.field private IB:Z

.field private R6:Ljava/util/List;

.field private T:I

.field private X:F

.field private final ah:LC/eHL;

.field private cD:LC/Mp;

.field private cLW:F

.field private db:F

.field private j:Ljava/lang/String;

.field private final jE:Lkotlin/Lazy;

.field private l:Z

.field private ojl:LC/Mp;

.field private pM1:F

.field private q:I

.field private uKP:I

.field private w:F

.field private x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LP4/F;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    iput-object v0, p0, LP4/cY;->j:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LP4/cY;->x:F

    invoke-static {}, LP4/AWD;->x()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LP4/cY;->R6:Ljava/util/List;

    invoke-static {}, LP4/AWD;->hUw()I

    move-result v1

    iput v1, p0, LP4/cY;->q:I

    iput v0, p0, LP4/cY;->H:F

    invoke-static {}, LP4/AWD;->j()I

    move-result v1

    iput v1, p0, LP4/cY;->uKP:I

    invoke-static {}, LP4/AWD;->cD()I

    move-result v1

    iput v1, p0, LP4/cY;->T:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, LP4/cY;->db:F

    iput v0, p0, LP4/cY;->cLW:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LP4/cY;->l:Z

    iput-boolean v0, p0, LP4/cY;->E:Z

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iput-object v0, p0, LP4/cY;->ah:LC/eHL;

    iput-object v0, p0, LP4/cY;->F0:LC/eHL;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LP4/cY$xfY;->j:LP4/cY$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LP4/cY;->jE:Lkotlin/Lazy;

    return-void
.end method

.method private final LV()V
    .locals 7

    iget v0, p0, LP4/cY;->w:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, LP4/cY;->cLW:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/cY;->ah:LC/eHL;

    iput-object v0, p0, LP4/cY;->F0:LC/eHL;

    return-void

    :cond_0
    iget-object v0, p0, LP4/cY;->F0:LC/eHL;

    iget-object v3, p0, LP4/cY;->ah:LC/eHL;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iput-object v0, p0, LP4/cY;->F0:LC/eHL;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v0}, LC/eHL;->pM1()I

    move-result v0

    iget-object v3, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v3}, LC/eHL;->ojl()V

    iget-object v3, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v3, v0}, LC/eHL;->q(I)V

    :goto_0
    invoke-direct {p0}, LP4/cY;->q()LC/z6;

    move-result-object v0

    iget-object v3, p0, LP4/cY;->ah:LC/eHL;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, LC/z6;->hUw(LC/eHL;Z)V

    invoke-direct {p0}, LP4/cY;->q()LC/z6;

    move-result-object v0

    invoke-interface {v0}, LC/z6;->getLength()F

    move-result v0

    iget v3, p0, LP4/cY;->w:F

    iget v4, p0, LP4/cY;->pM1:F

    add-float/2addr v3, v4

    rem-float/2addr v3, v2

    mul-float/2addr v3, v0

    iget v5, p0, LP4/cY;->cLW:F

    add-float/2addr v5, v4

    rem-float/2addr v5, v2

    mul-float/2addr v5, v0

    cmpl-float v2, v3, v5

    const/4 v4, 0x1

    if-lez v2, :cond_2

    invoke-direct {p0}, LP4/cY;->q()LC/z6;

    move-result-object v2

    iget-object v6, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v2, v3, v0, v6, v4}, LC/z6;->j(FFLC/eHL;Z)Z

    invoke-direct {p0}, LP4/cY;->q()LC/z6;

    move-result-object v0

    iget-object v2, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v0, v1, v5, v2, v4}, LC/z6;->j(FFLC/eHL;Z)Z

    return-void

    :cond_2
    invoke-direct {p0}, LP4/cY;->q()LC/z6;

    move-result-object v0

    iget-object v1, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v0, v3, v5, v1, v4}, LC/z6;->j(FFLC/eHL;Z)Z

    return-void
.end method

.method private final jE()V
    .locals 2

    iget-object v0, p0, LP4/cY;->R6:Ljava/util/List;

    iget-object v1, p0, LP4/cY;->ah:LC/eHL;

    invoke-static {v0, v1}, LP4/Enc;->cD(Ljava/util/List;LC/eHL;)LC/eHL;

    invoke-direct {p0}, LP4/cY;->LV()V

    return-void
.end method

.method private final q()LC/z6;
    .locals 1

    iget-object v0, p0, LP4/cY;->jE:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/z6;

    return-object v0
.end method


# virtual methods
.method public final E(F)V
    .locals 0

    iput p1, p0, LP4/cY;->db:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->E:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final F0(F)V
    .locals 0

    iput p1, p0, LP4/cY;->w:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->IB:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final FT(F)V
    .locals 0

    iput p1, p0, LP4/cY;->cLW:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->IB:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final H()LC/Mp;
    .locals 1

    iget-object v0, p0, LP4/cY;->ojl:LC/Mp;

    return-object v0
.end method

.method public final IB(F)V
    .locals 0

    iput p1, p0, LP4/cY;->X:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->E:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final R6()LC/Mp;
    .locals 1

    iget-object v0, p0, LP4/cY;->cD:LC/Mp;

    return-object v0
.end method

.method public final T(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LP4/cY;->R6:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->l:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final X(LC/Mp;)V
    .locals 0

    iput-object p1, p0, LP4/cY;->cD:LC/Mp;

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final ah(F)V
    .locals 0

    iput p1, p0, LP4/cY;->pM1:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->IB:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final cLW(F)V
    .locals 0

    iput p1, p0, LP4/cY;->H:F

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final db(I)V
    .locals 1

    iput p1, p0, LP4/cY;->q:I

    iget-object v0, p0, LP4/cY;->F0:LC/eHL;

    invoke-interface {v0, p1}, LC/eHL;->q(I)V

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public hUw(LAt/V;)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, LP4/cY;->l:Z

    if-eqz v1, :cond_0

    invoke-direct {v0}, LP4/cY;->jE()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LP4/cY;->IB:Z

    if-eqz v1, :cond_1

    invoke-direct {v0}, LP4/cY;->LV()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LP4/cY;->l:Z

    iput-boolean v1, v0, LP4/cY;->IB:Z

    iget-object v4, v0, LP4/cY;->cD:LC/Mp;

    if-eqz v4, :cond_2

    iget-object v3, v0, LP4/cY;->F0:LC/eHL;

    iget v5, v0, LP4/cY;->x:F

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_2
    iget-object v13, v0, LP4/cY;->ojl:LC/Mp;

    if-eqz v13, :cond_5

    iget-object v2, v0, LP4/cY;->FT:LAt/Enc;

    iget-boolean v3, v0, LP4/cY;->E:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v15, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, LAt/Enc;

    iget v5, v0, LP4/cY;->X:F

    iget v6, v0, LP4/cY;->db:F

    iget v7, v0, LP4/cY;->uKP:I

    iget v8, v0, LP4/cY;->T:I

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, LP4/cY;->FT:LAt/Enc;

    iput-boolean v1, v0, LP4/cY;->E:Z

    move-object v15, v4

    :goto_2
    iget-object v12, v0, LP4/cY;->F0:LC/eHL;

    iget v14, v0, LP4/cY;->H:F

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v19}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, LP4/cY;->T:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->E:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final ojl(F)V
    .locals 0

    iput p1, p0, LP4/cY;->x:F

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final pM1(I)V
    .locals 0

    iput p1, p0, LP4/cY;->uKP:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/cY;->E:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP4/cY;->ah:LC/eHL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LP4/cY;->j:Ljava/lang/String;

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final w(LC/Mp;)V
    .locals 0

    iput-object p1, p0, LP4/cY;->ojl:LC/Mp;

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method
