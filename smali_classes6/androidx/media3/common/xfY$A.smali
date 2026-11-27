.class public final Landroidx/media3/common/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private Bb:I

.field private E:Ljava/util/List;

.field private F:I

.field private F0:I

.field private FT:J

.field private H:I

.field private Hm:I

.field private IB:Landroidx/media3/common/DrmInitData;

.field private Jd:I

.field private K:I

.field private LV:F

.field private MgY:I

.field private Q:I

.field private R:I

.field private R6:I

.field private T:LaQP/Ki;

.field private X:I

.field private X9x:I

.field private Z5u:I

.field private ah:Z

.field private ak:F

.field private cD:Ljava/util/List;

.field private cLW:Ljava/lang/String;

.field private cv:I

.field private db:Ljava/lang/Object;

.field private f:[B

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private jE:I

.field private l:I

.field private nvG:I

.field private ojl:I

.field private pM1:I

.field private q:I

.field private uKP:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private x1:LaQP/K;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->cD:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/common/xfY$A;->X:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->ojl:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->pM1:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Landroidx/media3/common/xfY$A;->FT:J

    iput v0, p0, Landroidx/media3/common/xfY$A;->F0:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->jE:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroidx/media3/common/xfY$A;->LV:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/media3/common/xfY$A;->ak:F

    iput v0, p0, Landroidx/media3/common/xfY$A;->K:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Bb:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->nvG:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Z5u:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Jd:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Hm:I

    const/4 v1, 0x1

    iput v1, p0, Landroidx/media3/common/xfY$A;->z:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->cv:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->F:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/xfY$A;->MgY:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->H:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->hUw:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->j:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->cD:Ljava/util/List;

    iget-object v0, p1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->x:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/xfY;->R6:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->R6:I

    iget v0, p1, Landroidx/media3/common/xfY;->q:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->q:I

    iget v0, p1, Landroidx/media3/common/xfY;->X:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->X:I

    iget v0, p1, Landroidx/media3/common/xfY;->ojl:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->ojl:I

    iget-object v0, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->uKP:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->T:LaQP/Ki;

    iget-object v0, p1, Landroidx/media3/common/xfY;->w:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->db:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->w:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->cLW:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/xfY;->l:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->pM1:I

    iget v0, p1, Landroidx/media3/common/xfY;->E:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->l:I

    iget-object v0, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->E:Ljava/util/List;

    iget-object v0, p1, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->IB:Landroidx/media3/common/DrmInitData;

    iget-wide v0, p1, Landroidx/media3/common/xfY;->ah:J

    iput-wide v0, p0, Landroidx/media3/common/xfY$A;->FT:J

    iget-boolean v0, p1, Landroidx/media3/common/xfY;->F0:Z

    iput-boolean v0, p0, Landroidx/media3/common/xfY$A;->ah:Z

    iget v0, p1, Landroidx/media3/common/xfY;->jE:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->F0:I

    iget v0, p1, Landroidx/media3/common/xfY;->LV:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->jE:I

    iget v0, p1, Landroidx/media3/common/xfY;->Q:F

    iput v0, p0, Landroidx/media3/common/xfY$A;->LV:F

    iget v0, p1, Landroidx/media3/common/xfY;->ak:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Q:I

    iget v0, p1, Landroidx/media3/common/xfY;->f:F

    iput v0, p0, Landroidx/media3/common/xfY$A;->ak:F

    iget-object v0, p1, Landroidx/media3/common/xfY;->K:[B

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->f:[B

    iget v0, p1, Landroidx/media3/common/xfY;->x1:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->K:I

    iget-object v0, p1, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    iput-object v0, p0, Landroidx/media3/common/xfY$A;->x1:LaQP/K;

    iget v0, p1, Landroidx/media3/common/xfY;->nvG:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Bb:I

    iget v0, p1, Landroidx/media3/common/xfY;->Z5u:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->nvG:I

    iget v0, p1, Landroidx/media3/common/xfY;->Jd:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Z5u:I

    iget v0, p1, Landroidx/media3/common/xfY;->R:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Jd:I

    iget v0, p1, Landroidx/media3/common/xfY;->X9x:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->R:I

    iget v0, p1, Landroidx/media3/common/xfY;->Hm:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->X9x:I

    iget v0, p1, Landroidx/media3/common/xfY;->z:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->Hm:I

    iget v0, p1, Landroidx/media3/common/xfY;->cv:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->z:I

    iget v0, p1, Landroidx/media3/common/xfY;->F:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->cv:I

    iget v0, p1, Landroidx/media3/common/xfY;->MgY:I

    iput v0, p0, Landroidx/media3/common/xfY$A;->F:I

    iget p1, p1, Landroidx/media3/common/xfY;->d:I

    iput p1, p0, Landroidx/media3/common/xfY$A;->MgY:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/xfY$A;-><init>(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method static synthetic Bb(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->Hm:I

    return p0
.end method

.method static synthetic E(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->Q:I

    return p0
.end method

.method static synthetic F(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->X:I

    return p0
.end method

.method static synthetic F0(Landroidx/media3/common/xfY$A;)LaQP/K;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->x1:LaQP/K;

    return-object p0
.end method

.method static synthetic FT(Landroidx/media3/common/xfY$A;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->f:[B

    return-object p0
.end method

.method static synthetic H(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->pM1:I

    return p0
.end method

.method static synthetic Hm(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->R6:I

    return p0
.end method

.method static synthetic IB(Landroidx/media3/common/xfY$A;)F
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->ak:F

    return p0
.end method

.method static synthetic Jd(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->F:I

    return p0
.end method

.method static synthetic K(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->R:I

    return p0
.end method

.method static synthetic LV(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic MgY(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->ojl:I

    return p0
.end method

.method static synthetic Q(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->nvG:I

    return p0
.end method

.method static synthetic R(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->MgY:I

    return p0
.end method

.method static synthetic R6(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic T(Landroidx/media3/common/xfY$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/xfY$A;->FT:J

    return-wide v0
.end method

.method static synthetic X(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->l:I

    return p0
.end method

.method static synthetic X9x(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Z5u(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->cv:I

    return p0
.end method

.method static synthetic ah(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->K:I

    return p0
.end method

.method static synthetic ak(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->Z5u:I

    return p0
.end method

.method static synthetic cD(Landroidx/media3/common/xfY$A;)LaQP/Ki;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->T:LaQP/Ki;

    return-object p0
.end method

.method static synthetic cLW(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->F0:I

    return p0
.end method

.method static synthetic cv(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->q:I

    return p0
.end method

.method static synthetic db(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->Jd:I

    return p0
.end method

.method static synthetic hUw(Landroidx/media3/common/xfY$A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->cD:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->uKP:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic jE(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->Bb:I

    return p0
.end method

.method static synthetic l(Landroidx/media3/common/xfY$A;)F
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->LV:F

    return p0
.end method

.method static synthetic nvG(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->z:I

    return p0
.end method

.method static synthetic ojl(Landroidx/media3/common/xfY$A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->E:Ljava/util/List;

    return-object p0
.end method

.method static synthetic pM1(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->jE:I

    return p0
.end method

.method static synthetic q(Landroidx/media3/common/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->cLW:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic uKP(Landroidx/media3/common/xfY$A;)Landroidx/media3/common/DrmInitData;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->IB:Landroidx/media3/common/DrmInitData;

    return-object p0
.end method

.method static synthetic w(Landroidx/media3/common/xfY$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/xfY$A;->ah:Z

    return p0
.end method

.method static synthetic x(Landroidx/media3/common/xfY$A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/xfY$A;->db:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic x1(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->X9x:I

    return p0
.end method

.method static synthetic z(Landroidx/media3/common/xfY$A;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/xfY$A;->H:I

    return p0
.end method


# virtual methods
.method public AI(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->MgY:I

    return-object p0
.end method

.method public AM(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->H:I

    return-object p0
.end method

.method public C(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->l:I

    return-object p0
.end method

.method public D1(Z)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/common/xfY$A;->ah:Z

    return-object p0
.end method

.method public GO(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->Hm:I

    return-object p0
.end method

.method public If(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->F0:I

    return-object p0
.end method

.method public J(I)Landroidx/media3/common/xfY$A;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public M(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->X:I

    return-object p0
.end method

.method public N(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->cv:I

    return-object p0
.end method

.method public QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    invoke-static {p1}, LaQP/Sq;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->cLW:Ljava/lang/String;

    return-object p0
.end method

.method public S(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->Q:I

    return-object p0
.end method

.method public ST5(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->Z5u:I

    return-object p0
.end method

.method public ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public XA(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->jE:I

    return-object p0
.end method

.method public Yd(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->R:I

    return-object p0
.end method

.method public Z(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->q:I

    return-object p0
.end method

.method public Zk(F)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->ak:F

    return-object p0
.end method

.method public Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    invoke-static {p1}, LaQP/Sq;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->w:Ljava/lang/String;

    return-object p0
.end method

.method public b9Y(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->ojl:I

    return-object p0
.end method

.method public d()Landroidx/media3/common/xfY;
    .locals 2

    new-instance v0, Landroidx/media3/common/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/xfY;-><init>(Landroidx/media3/common/xfY$A;Landroidx/media3/common/xfY$xfY;)V

    return-object v0
.end method

.method public e(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->nvG:I

    return-object p0
.end method

.method public e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->IB:Landroidx/media3/common/DrmInitData;

    return-object p0
.end method

.method public g(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->F:I

    return-object p0
.end method

.method public g2(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->K:I

    return-object p0
.end method

.method public h(LaQP/Ki;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->T:LaQP/Ki;

    return-object p0
.end method

.method public hP(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->Jd:I

    return-object p0
.end method

.method public hsj(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->R6:I

    return-object p0
.end method

.method public i6(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->pM1:I

    return-object p0
.end method

.method public iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method public lU(J)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-wide p1, p0, Landroidx/media3/common/xfY$A;->FT:J

    return-object p0
.end method

.method public n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->uKP:Ljava/lang/String;

    return-object p0
.end method

.method public oiZ(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->X9x:I

    return-object p0
.end method

.method public r8t(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->Bb:I

    return-object p0
.end method

.method public rs(Ljava/lang/Object;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->db:Ljava/lang/Object;

    return-object p0
.end method

.method public t(I)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->z:I

    return-object p0
.end method

.method public tEh([B)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->f:[B

    return-object p0
.end method

.method public v5(F)Landroidx/media3/common/xfY$A;
    .locals 0

    iput p1, p0, Landroidx/media3/common/xfY$A;->LV:F

    return-object p0
.end method

.method public w0(LaQP/K;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->x1:LaQP/K;

    return-object p0
.end method

.method public za(Ljava/util/List;)Landroidx/media3/common/xfY$A;
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->cD:Ljava/util/List;

    return-object p0
.end method

.method public zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/xfY$A;->E:Ljava/util/List;

    return-object p0
.end method
