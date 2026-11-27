.class public final Ly5r/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5r/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private Bb:I

.field private E:I

.field private F0:[B

.field private FT:I

.field private H:I

.field private IB:F

.field private K:I

.field private LV:LDL/A;

.field private Q:I

.field private R6:I

.field private T:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private ah:F

.field private ak:I

.field private cD:Ljava/lang/String;

.field private cLW:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field private db:I

.field private f:I

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private jE:I

.field private l:I

.field private nvG:I

.field private ojl:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private pM1:J

.field private q:I

.field private uKP:Ljava/lang/String;

.field private w:Ljava/util/List;

.field private x:I

.field private x1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ly5r/V$A;->q:I

    iput v0, p0, Ly5r/V$A;->H:I

    iput v0, p0, Ly5r/V$A;->db:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Ly5r/V$A;->pM1:J

    iput v0, p0, Ly5r/V$A;->l:I

    iput v0, p0, Ly5r/V$A;->E:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ly5r/V$A;->IB:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ly5r/V$A;->ah:F

    iput v0, p0, Ly5r/V$A;->jE:I

    iput v0, p0, Ly5r/V$A;->Q:I

    iput v0, p0, Ly5r/V$A;->ak:I

    iput v0, p0, Ly5r/V$A;->f:I

    iput v0, p0, Ly5r/V$A;->Bb:I

    const/4 v0, 0x0

    iput v0, p0, Ly5r/V$A;->nvG:I

    return-void
.end method

.method private constructor <init>(Ly5r/V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly5r/V;->hUw:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->hUw:Ljava/lang/String;

    iget-object v0, p1, Ly5r/V;->j:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->j:Ljava/lang/String;

    iget-object v0, p1, Ly5r/V;->cD:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->cD:Ljava/lang/String;

    iget v0, p1, Ly5r/V;->x:I

    iput v0, p0, Ly5r/V$A;->x:I

    iget v0, p1, Ly5r/V;->R6:I

    iput v0, p0, Ly5r/V$A;->R6:I

    iget v0, p1, Ly5r/V;->q:I

    iput v0, p0, Ly5r/V$A;->q:I

    iget v0, p1, Ly5r/V;->H:I

    iput v0, p0, Ly5r/V$A;->H:I

    iget-object v0, p1, Ly5r/V;->ojl:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->X:Ljava/lang/String;

    iget-object v0, p1, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v0, p0, Ly5r/V$A;->ojl:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v0, p1, Ly5r/V;->T:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->uKP:Ljava/lang/String;

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    iput-object v0, p0, Ly5r/V$A;->T:Ljava/lang/String;

    iget v0, p1, Ly5r/V;->w:I

    iput v0, p0, Ly5r/V$A;->db:I

    iget-object v0, p1, Ly5r/V;->cLW:Ljava/util/List;

    iput-object v0, p0, Ly5r/V$A;->w:Ljava/util/List;

    iget-object v0, p1, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v0, p0, Ly5r/V$A;->cLW:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-wide v0, p1, Ly5r/V;->l:J

    iput-wide v0, p0, Ly5r/V$A;->pM1:J

    iget v0, p1, Ly5r/V;->E:I

    iput v0, p0, Ly5r/V$A;->l:I

    iget v0, p1, Ly5r/V;->IB:I

    iput v0, p0, Ly5r/V$A;->E:I

    iget v0, p1, Ly5r/V;->FT:F

    iput v0, p0, Ly5r/V$A;->IB:F

    iget v0, p1, Ly5r/V;->ah:I

    iput v0, p0, Ly5r/V$A;->FT:I

    iget v0, p1, Ly5r/V;->F0:F

    iput v0, p0, Ly5r/V$A;->ah:F

    iget-object v0, p1, Ly5r/V;->jE:[B

    iput-object v0, p0, Ly5r/V$A;->F0:[B

    iget v0, p1, Ly5r/V;->LV:I

    iput v0, p0, Ly5r/V$A;->jE:I

    iget-object v0, p1, Ly5r/V;->Q:LDL/A;

    iput-object v0, p0, Ly5r/V$A;->LV:LDL/A;

    iget v0, p1, Ly5r/V;->ak:I

    iput v0, p0, Ly5r/V$A;->Q:I

    iget v0, p1, Ly5r/V;->f:I

    iput v0, p0, Ly5r/V$A;->ak:I

    iget v0, p1, Ly5r/V;->K:I

    iput v0, p0, Ly5r/V$A;->f:I

    iget v0, p1, Ly5r/V;->x1:I

    iput v0, p0, Ly5r/V$A;->K:I

    iget v0, p1, Ly5r/V;->Bb:I

    iput v0, p0, Ly5r/V$A;->x1:I

    iget v0, p1, Ly5r/V;->nvG:I

    iput v0, p0, Ly5r/V$A;->Bb:I

    iget p1, p1, Ly5r/V;->Z5u:I

    iput p1, p0, Ly5r/V$A;->nvG:I

    return-void
.end method

.method synthetic constructor <init>(Ly5r/V;Ly5r/V$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5r/V$A;-><init>(Ly5r/V;)V

    return-void
.end method

.method static synthetic Bb(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->X:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic E(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->Q:I

    return p0
.end method

.method static synthetic F0(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->x1:I

    return p0
.end method

.method static synthetic FT(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->f:I

    return p0
.end method

.method static synthetic H(Ly5r/V$A;)J
    .locals 2

    iget-wide v0, p0, Ly5r/V$A;->pM1:J

    return-wide v0
.end method

.method static synthetic IB(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->ak:I

    return p0
.end method

.method static synthetic K(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->q:I

    return p0
.end method

.method static synthetic LV(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Q(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->nvG:I

    return p0
.end method

.method static synthetic R6(Ly5r/V$A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->w:Ljava/util/List;

    return-object p0
.end method

.method static synthetic T(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->FT:I

    return p0
.end method

.method static synthetic X(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->l:I

    return p0
.end method

.method static synthetic ah(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->K:I

    return p0
.end method

.method static synthetic ak(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->x:I

    return p0
.end method

.method static synthetic cD(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->T:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic cLW(Ly5r/V$A;)[B
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->F0:[B

    return-object p0
.end method

.method static synthetic db(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->R6:I

    return p0
.end method

.method static synthetic hUw(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Ly5r/V$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->uKP:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic jE(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->Bb:I

    return p0
.end method

.method static synthetic l(Ly5r/V$A;)LDL/A;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->LV:LDL/A;

    return-object p0
.end method

.method static synthetic nvG(Ly5r/V$A;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->ojl:Lcom/google/android/exoplayer2/metadata/Metadata;

    return-object p0
.end method

.method static synthetic ojl(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->E:I

    return p0
.end method

.method static synthetic pM1(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->jE:I

    return p0
.end method

.method static synthetic q(Ly5r/V$A;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 0

    iget-object p0, p0, Ly5r/V$A;->cLW:Lcom/google/android/exoplayer2/drm/DrmInitData;

    return-object p0
.end method

.method static synthetic uKP(Ly5r/V$A;)F
    .locals 0

    iget p0, p0, Ly5r/V$A;->IB:F

    return p0
.end method

.method static synthetic w(Ly5r/V$A;)F
    .locals 0

    iget p0, p0, Ly5r/V$A;->ah:F

    return p0
.end method

.method static synthetic x(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->db:I

    return p0
.end method

.method static synthetic x1(Ly5r/V$A;)I
    .locals 0

    iget p0, p0, Ly5r/V$A;->H:I

    return p0
.end method


# virtual methods
.method public AI(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->db:I

    return-object p0
.end method

.method public AM(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->E:I

    return-object p0
.end method

.method public D1(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->T:Ljava/lang/String;

    return-object p0
.end method

.method public F(Lcom/google/android/exoplayer2/drm/DrmInitData;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->cLW:Lcom/google/android/exoplayer2/drm/DrmInitData;

    return-object p0
.end method

.method public GO(F)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->IB:F

    return-object p0
.end method

.method public Hm(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->X:Ljava/lang/String;

    return-object p0
.end method

.method public J(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->x:I

    return-object p0
.end method

.method public Jd(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->Bb:I

    return-object p0
.end method

.method public M(I)Ly5r/V$A;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly5r/V$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public MgY(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->K:I

    return-object p0
.end method

.method public R(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->q:I

    return-object p0
.end method

.method public ToE(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->jE:I

    return-object p0
.end method

.method public X9x(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->Q:I

    return-object p0
.end method

.method public XA(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->ak:I

    return-object p0
.end method

.method public Yd(F)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->ah:F

    return-object p0
.end method

.method public Z5u()Ly5r/V;
    .locals 2

    new-instance v0, Ly5r/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly5r/V;-><init>(Ly5r/V$A;Ly5r/V$xfY;)V

    return-object v0
.end method

.method public Zq(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public cv(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->uKP:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->x1:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public e0E(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->H:I

    return-object p0
.end method

.method public jgN(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->l:I

    return-object p0
.end method

.method public n(Ljava/util/List;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->w:Ljava/util/List;

    return-object p0
.end method

.method public oiZ([B)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->F0:[B

    return-object p0
.end method

.method public rs(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->f:I

    return-object p0
.end method

.method public t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->ojl:Lcom/google/android/exoplayer2/metadata/Metadata;

    return-object p0
.end method

.method public v5(I)Ly5r/V$A;
    .locals 0

    iput p1, p0, Ly5r/V$A;->FT:I

    return-object p0
.end method

.method public w0(Ljava/lang/String;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method public z(LDL/A;)Ly5r/V$A;
    .locals 0

    iput-object p1, p0, Ly5r/V$A;->LV:LDL/A;

    return-object p0
.end method

.method public zm(J)Ly5r/V$A;
    .locals 0

    iput-wide p1, p0, Ly5r/V$A;->pM1:J

    return-object p0
.end method
