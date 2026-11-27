.class public LaQP/Uk$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field private Bb:Z

.field private E:I

.field private F0:LaQP/Uk$A;

.field private FT:I

.field private H:I

.field private IB:I

.field private K:Z

.field private LV:I

.field private Q:Z

.field private R6:I

.field private T:Z

.field private X:I

.field private Z5u:Ljava/util/HashSet;

.field private ah:Lcom/google/common/collect/s;

.field private ak:I

.field private cD:I

.field private cLW:Lcom/google/common/collect/s;

.field private db:Z

.field private f:Z

.field private hUw:I

.field private j:I

.field private jE:Lcom/google/common/collect/s;

.field private l:Lcom/google/common/collect/s;

.field private nvG:Ljava/util/HashMap;

.field private ojl:I

.field private pM1:I

.field private q:I

.field private uKP:I

.field private w:Lcom/google/common/collect/s;

.field private x:I

.field private x1:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LaQP/Uk$CU;->hUw:I

    iput v0, p0, LaQP/Uk$CU;->j:I

    iput v0, p0, LaQP/Uk$CU;->cD:I

    iput v0, p0, LaQP/Uk$CU;->x:I

    iput v0, p0, LaQP/Uk$CU;->ojl:I

    iput v0, p0, LaQP/Uk$CU;->uKP:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LaQP/Uk$CU;->T:Z

    iput-boolean v1, p0, LaQP/Uk$CU;->db:Z

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v2

    iput-object v2, p0, LaQP/Uk$CU;->w:Lcom/google/common/collect/s;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v2

    iput-object v2, p0, LaQP/Uk$CU;->cLW:Lcom/google/common/collect/s;

    const/4 v2, 0x0

    iput v2, p0, LaQP/Uk$CU;->pM1:I

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v3

    iput-object v3, p0, LaQP/Uk$CU;->l:Lcom/google/common/collect/s;

    iput v2, p0, LaQP/Uk$CU;->E:I

    iput v0, p0, LaQP/Uk$CU;->IB:I

    iput v0, p0, LaQP/Uk$CU;->FT:I

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/Uk$CU;->ah:Lcom/google/common/collect/s;

    sget-object v0, LaQP/Uk$A;->x:LaQP/Uk$A;

    iput-object v0, p0, LaQP/Uk$CU;->F0:LaQP/Uk$A;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/Uk$CU;->jE:Lcom/google/common/collect/s;

    iput v2, p0, LaQP/Uk$CU;->LV:I

    iput-boolean v1, p0, LaQP/Uk$CU;->Q:Z

    iput v2, p0, LaQP/Uk$CU;->ak:I

    iput-boolean v2, p0, LaQP/Uk$CU;->f:Z

    iput-boolean v2, p0, LaQP/Uk$CU;->K:Z

    iput-boolean v2, p0, LaQP/Uk$CU;->x1:Z

    iput-boolean v2, p0, LaQP/Uk$CU;->Bb:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LaQP/Uk$CU;->nvG:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LaQP/Uk$CU;->Z5u:Ljava/util/HashSet;

    return-void
.end method

.method protected constructor <init>(LaQP/Uk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, LaQP/Uk$CU;->X9x(LaQP/Uk;)V

    return-void
.end method

.method static synthetic Bb(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->Bb:Z

    return p0
.end method

.method static synthetic E(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->E:I

    return p0
.end method

.method static synthetic F0(LaQP/Uk$CU;)LaQP/Uk$A;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->F0:LaQP/Uk$A;

    return-object p0
.end method

.method static synthetic FT(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->FT:I

    return p0
.end method

.method static synthetic H(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->H:I

    return p0
.end method

.method private static Hm([Ljava/lang/String;)Lcom/google/common/collect/s;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lvf6/N5W;->yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IB(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->IB:I

    return p0
.end method

.method static synthetic K(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->K:Z

    return p0
.end method

.method static synthetic LV(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->LV:I

    return p0
.end method

.method static synthetic Q(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->Q:Z

    return p0
.end method

.method static synthetic R6(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->R6:I

    return p0
.end method

.method static synthetic T(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->T:Z

    return p0
.end method

.method static synthetic X(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->X:I

    return p0
.end method

.method private X9x(LaQP/Uk;)V
    .locals 2

    iget v0, p1, LaQP/Uk;->hUw:I

    iput v0, p0, LaQP/Uk$CU;->hUw:I

    iget v0, p1, LaQP/Uk;->j:I

    iput v0, p0, LaQP/Uk$CU;->j:I

    iget v0, p1, LaQP/Uk;->cD:I

    iput v0, p0, LaQP/Uk$CU;->cD:I

    iget v0, p1, LaQP/Uk;->x:I

    iput v0, p0, LaQP/Uk$CU;->x:I

    iget v0, p1, LaQP/Uk;->R6:I

    iput v0, p0, LaQP/Uk$CU;->R6:I

    iget v0, p1, LaQP/Uk;->q:I

    iput v0, p0, LaQP/Uk$CU;->q:I

    iget v0, p1, LaQP/Uk;->H:I

    iput v0, p0, LaQP/Uk$CU;->H:I

    iget v0, p1, LaQP/Uk;->X:I

    iput v0, p0, LaQP/Uk$CU;->X:I

    iget v0, p1, LaQP/Uk;->ojl:I

    iput v0, p0, LaQP/Uk$CU;->ojl:I

    iget v0, p1, LaQP/Uk;->uKP:I

    iput v0, p0, LaQP/Uk$CU;->uKP:I

    iget-boolean v0, p1, LaQP/Uk;->T:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->T:Z

    iget-boolean v0, p1, LaQP/Uk;->db:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->db:Z

    iget-object v0, p1, LaQP/Uk;->w:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/Uk$CU;->w:Lcom/google/common/collect/s;

    iget-object v0, p1, LaQP/Uk;->cLW:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/Uk$CU;->cLW:Lcom/google/common/collect/s;

    iget v0, p1, LaQP/Uk;->pM1:I

    iput v0, p0, LaQP/Uk$CU;->pM1:I

    iget-object v0, p1, LaQP/Uk;->l:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/Uk$CU;->l:Lcom/google/common/collect/s;

    iget v0, p1, LaQP/Uk;->E:I

    iput v0, p0, LaQP/Uk$CU;->E:I

    iget v0, p1, LaQP/Uk;->IB:I

    iput v0, p0, LaQP/Uk$CU;->IB:I

    iget v0, p1, LaQP/Uk;->FT:I

    iput v0, p0, LaQP/Uk$CU;->FT:I

    iget-object v0, p1, LaQP/Uk;->ah:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/Uk$CU;->ah:Lcom/google/common/collect/s;

    iget-object v0, p1, LaQP/Uk;->F0:LaQP/Uk$A;

    iput-object v0, p0, LaQP/Uk$CU;->F0:LaQP/Uk$A;

    iget-object v0, p1, LaQP/Uk;->jE:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/Uk$CU;->jE:Lcom/google/common/collect/s;

    iget v0, p1, LaQP/Uk;->LV:I

    iput v0, p0, LaQP/Uk$CU;->LV:I

    iget-boolean v0, p1, LaQP/Uk;->Q:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->Q:Z

    iget v0, p1, LaQP/Uk;->ak:I

    iput v0, p0, LaQP/Uk$CU;->ak:I

    iget-boolean v0, p1, LaQP/Uk;->f:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->f:Z

    iget-boolean v0, p1, LaQP/Uk;->K:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->K:Z

    iget-boolean v0, p1, LaQP/Uk;->x1:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->x1:Z

    iget-boolean v0, p1, LaQP/Uk;->Bb:Z

    iput-boolean v0, p0, LaQP/Uk$CU;->Bb:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LaQP/Uk;->Z5u:Lcom/google/common/collect/Gc;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LaQP/Uk$CU;->Z5u:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LaQP/Uk;->nvG:Lcom/google/common/collect/Tn;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LaQP/Uk$CU;->nvG:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic Z5u(LaQP/Uk$CU;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->Z5u:Ljava/util/HashSet;

    return-object p0
.end method

.method static synthetic ah(LaQP/Uk$CU;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->ah:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic ak(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->ak:I

    return p0
.end method

.method static synthetic cD(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->cD:I

    return p0
.end method

.method static synthetic cLW(LaQP/Uk$CU;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->cLW:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic db(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->db:Z

    return p0
.end method

.method static synthetic f(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->f:Z

    return p0
.end method

.method static synthetic hUw(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->hUw:I

    return p0
.end method

.method static synthetic j(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->j:I

    return p0
.end method

.method static synthetic jE(LaQP/Uk$CU;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->jE:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic l(LaQP/Uk$CU;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->l:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic nvG(LaQP/Uk$CU;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->nvG:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic ojl(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->ojl:I

    return p0
.end method

.method static synthetic pM1(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->pM1:I

    return p0
.end method

.method static synthetic q(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->q:I

    return p0
.end method

.method static synthetic uKP(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->uKP:I

    return p0
.end method

.method static synthetic w(LaQP/Uk$CU;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/Uk$CU;->w:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic x(LaQP/Uk$CU;)I
    .locals 0

    iget p0, p0, LaQP/Uk$CU;->x:I

    return p0
.end method

.method static synthetic x1(LaQP/Uk$CU;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$CU;->x1:Z

    return p0
.end method


# virtual methods
.method public AM(IZ)LaQP/Uk$CU;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, LaQP/Uk$CU;->Z5u:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    iget-object p2, p0, LaQP/Uk$CU;->Z5u:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public F(LaQP/nn;)LaQP/Uk$CU;
    .locals 2

    invoke-virtual {p1}, LaQP/nn;->hUw()I

    move-result v0

    invoke-virtual {p0, v0}, LaQP/Uk$CU;->R(I)LaQP/Uk$CU;

    iget-object v0, p0, LaQP/Uk$CU;->nvG:Ljava/util/HashMap;

    iget-object v1, p1, LaQP/nn;->hUw:LaQP/Gc;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public GO(I)LaQP/Uk$CU;
    .locals 0

    iput p1, p0, LaQP/Uk$CU;->LV:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LaQP/Uk$CU;->Q:Z

    return-object p0
.end method

.method public Jd()LaQP/Uk;
    .locals 1

    new-instance v0, LaQP/Uk;

    invoke-direct {v0, p0}, LaQP/Uk;-><init>(LaQP/Uk$CU;)V

    return-object v0
.end method

.method public MgY(Ljava/lang/String;)LaQP/Uk$CU;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, LaQP/Uk$CU;->d([Ljava/lang/String;)LaQP/Uk$CU;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LaQP/Uk$CU;->d([Ljava/lang/String;)LaQP/Uk$CU;

    move-result-object p1

    return-object p1
.end method

.method public R(I)LaQP/Uk$CU;
    .locals 2

    iget-object v0, p0, LaQP/Uk$CU;->nvG:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/nn;

    invoke-virtual {v1}, LaQP/nn;->hUw()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public cv(I)LaQP/Uk$CU;
    .locals 0

    iput p1, p0, LaQP/Uk$CU;->ak:I

    return-object p0
.end method

.method public varargs d([Ljava/lang/String;)LaQP/Uk$CU;
    .locals 0

    invoke-static {p1}, LaQP/Uk$CU;->Hm([Ljava/lang/String;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LaQP/Uk$CU;->jE:Lcom/google/common/collect/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, LaQP/Uk$CU;->Q:Z

    return-object p0
.end method

.method protected z(LaQP/Uk;)LaQP/Uk$CU;
    .locals 0

    invoke-direct {p0, p1}, LaQP/Uk$CU;->X9x(LaQP/Uk;)V

    return-object p0
.end method
