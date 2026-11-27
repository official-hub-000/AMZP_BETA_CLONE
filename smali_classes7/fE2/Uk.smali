.class public final LfE2/Uk;
.super Ljava/lang/Object;

# interfaces
.implements LnH/soy;
.implements Lj/h;
.implements Lj/qfV;


# instance fields
.field private final cD:LS1F/j;

.field private final j:LfE2/HLZ;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfE2/HLZ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/Uk;->j:LfE2/HLZ;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LfE2/Uk;->cD:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LfE2/Uk;->x:LS1F/j;

    return-void
.end method

.method private final db(LfE2/HLZ;)V
    .locals 1

    iget-object v0, p0, LfE2/Uk;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final ojl()LfE2/HLZ;
    .locals 1

    iget-object v0, p0, LfE2/Uk;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfE2/HLZ;

    return-object v0
.end method

.method private final uKP()LfE2/HLZ;
    .locals 1

    iget-object v0, p0, LfE2/Uk;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfE2/HLZ;

    return-object v0
.end method

.method private final w(LfE2/HLZ;)V
    .locals 1

    iget-object v0, p0, LfE2/Uk;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public H(Lj/Enc;)V
    .locals 1

    invoke-static {}, LfE2/gs;->hUw()Lj/F;

    move-result-object v0

    invoke-interface {p1, v0}, Lj/Enc;->Jd(Lj/CU;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE2/HLZ;

    iget-object v0, p0, LfE2/Uk;->j:LfE2/HLZ;

    invoke-static {v0, p1}, LfE2/ibQ;->R6(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v0

    invoke-direct {p0, v0}, LfE2/Uk;->w(LfE2/HLZ;)V

    iget-object v0, p0, LfE2/Uk;->j:LfE2/HLZ;

    invoke-static {p1, v0}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object p1

    invoke-direct {p0, p1}, LfE2/Uk;->db(LfE2/HLZ;)V

    return-void
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 9

    invoke-direct {p0}, LfE2/Uk;->uKP()LfE2/HLZ;

    move-result-object v3

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-interface {v3, p1, v4}, LfE2/HLZ;->hUw(LUaz/h;LUaz/hz8;)I

    move-result v3

    invoke-direct {p0}, LfE2/Uk;->uKP()LfE2/HLZ;

    move-result-object v4

    invoke-interface {v4, p1}, LfE2/HLZ;->x(LUaz/h;)I

    move-result v4

    invoke-direct {p0}, LfE2/Uk;->uKP()LfE2/HLZ;

    move-result-object v5

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-interface {v5, p1, v6}, LfE2/HLZ;->j(LUaz/h;LUaz/hz8;)I

    move-result v5

    invoke-direct {p0}, LfE2/Uk;->uKP()LfE2/HLZ;

    move-result-object v6

    invoke-interface {v6, p1}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v6

    add-int/2addr v5, v3

    add-int/2addr v6, v4

    neg-int v7, v5

    neg-int v8, v6

    invoke-static {p3, p4, v7, v8}, LUaz/CU;->ojl(JII)J

    move-result-wide v7

    invoke-interface {p2, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v7

    invoke-virtual {v7}, LnH/vp;->m0()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {p3, p4, v8}, LUaz/CU;->H(JI)I

    move-result v5

    invoke-virtual {v7}, LnH/vp;->uq6()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {p3, p4, v8}, LUaz/CU;->q(JI)I

    move-result v2

    new-instance v1, LfE2/Uk$xfY;

    invoke-direct {v1, v7, v3, v4}, LfE2/Uk$xfY;-><init>(LnH/vp;II)V

    move-object v4, v1

    move v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method

.method public T()LfE2/HLZ;
    .locals 1

    invoke-direct {p0}, LfE2/Uk;->ojl()LfE2/HLZ;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LfE2/Uk;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LfE2/Uk;

    iget-object p1, p1, LfE2/Uk;->j:LfE2/HLZ;

    iget-object v0, p0, LfE2/Uk;->j:LfE2/HLZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getKey()Lj/F;
    .locals 1

    invoke-static {}, LfE2/gs;->hUw()Lj/F;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LfE2/Uk;->T()LfE2/HLZ;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LfE2/Uk;->j:LfE2/HLZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
