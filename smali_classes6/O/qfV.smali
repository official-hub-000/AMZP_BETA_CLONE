.class public final LO/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/qfV$A;,
        LO/qfV$CU;,
        LO/qfV$xfY;
    }
.end annotation


# instance fields
.field private E:J

.field private H:F

.field private R6:Landroid/view/Surface;

.field private T:J

.field private X:F

.field private final cD:LO/qfV$CU;

.field private cLW:J

.field private db:J

.field private final hUw:LO/xfY;

.field private final j:LO/qfV$A;

.field private l:J

.field private ojl:F

.field private pM1:J

.field private q:F

.field private uKP:I

.field private w:J

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO/xfY;

    invoke-direct {v0}, LO/xfY;-><init>()V

    iput-object v0, p0, LO/qfV;->hUw:LO/xfY;

    invoke-direct {p0, p1}, LO/qfV;->q(Landroid/content/Context;)LO/qfV$A;

    move-result-object p1

    iput-object p1, p0, LO/qfV;->j:LO/qfV$A;

    if-eqz p1, :cond_0

    invoke-static {}, LO/qfV$CU;->x()LO/qfV$CU;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LO/qfV;->cD:LO/qfV$CU;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LO/qfV;->T:J

    iput-wide v0, p0, LO/qfV;->db:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LO/qfV;->q:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LO/qfV;->ojl:F

    const/4 p1, 0x0

    iput p1, p0, LO/qfV;->uKP:I

    return-void
.end method

.method private E()V
    .locals 5

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7

    iget-object v0, p0, LO/qfV;->R6:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v0}, LO/xfY;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v0}, LO/xfY;->j()F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, LO/qfV;->q:F

    :goto_0
    iget v2, p0, LO/qfV;->H:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v0, v3

    if-eqz v4, :cond_5

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    iget-object v1, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v1}, LO/xfY;->R6()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v1}, LO/xfY;->x()J

    move-result-wide v1

    const-wide v3, 0x12a05f200L

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    const v1, 0x3ca3d70a    # 0.02f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget v2, p0, LO/qfV;->H:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v2}, LO/xfY;->cD()I

    move-result v2

    if-lt v2, v1, :cond_7

    :goto_2
    iput v0, p0, LO/qfV;->H:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LO/qfV;->IB(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method private IB(Z)V
    .locals 3

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LO/qfV;->R6:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, LO/qfV;->uKP:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LO/qfV;->x:Z

    if-eqz v1, :cond_1

    iget v1, p0, LO/qfV;->H:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    iget v2, p0, LO/qfV;->ojl:F

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, LO/qfV;->X:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput v1, p0, LO/qfV;->X:F

    invoke-static {v0, v1}, LO/qfV$xfY;->hUw(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static R6(JJJ)J
    .locals 4

    sub-long v0, p0, p2

    div-long/2addr v0, p4

    mul-long/2addr v0, p4

    add-long/2addr p2, v0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    sub-long p4, p2, p4

    goto :goto_0

    :cond_0
    add-long/2addr p4, p2

    move-wide v2, p4

    move-wide p4, p2

    move-wide p2, v2

    :goto_0
    sub-long v0, p2, p0

    sub-long/2addr p0, p4

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    return-wide p2

    :cond_1
    return-wide p4
.end method

.method private static cD(JJ)Z
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 p2, 0x1312d00

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cLW()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO/qfV;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LO/qfV;->l:J

    iput-wide v0, p0, LO/qfV;->cLW:J

    return-void
.end method

.method static synthetic hUw(LO/qfV;Landroid/view/Display;)V
    .locals 0

    invoke-direct {p0, p1}, LO/qfV;->l(Landroid/view/Display;)V

    return-void
.end method

.method private l(Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LO/qfV;->T:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, LO/qfV;->db:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LO/qfV;->T:J

    iput-wide v0, p0, LO/qfV;->db:J

    return-void
.end method

.method private q(Landroid/content/Context;)LO/qfV$A;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_1

    new-instance v0, LO/qfV$A;

    invoke-direct {v0, p0, p1}, LO/qfV$A;-><init>(LO/qfV;Landroid/hardware/display/DisplayManager;)V

    :cond_1
    return-object v0
.end method

.method private x()V
    .locals 3

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LO/qfV;->R6:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, LO/qfV;->uKP:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, LO/qfV;->X:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, LO/qfV;->X:F

    invoke-static {v0, v2}, LO/qfV$xfY;->hUw(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public H(F)V
    .locals 0

    iput p1, p0, LO/qfV;->q:F

    iget-object p1, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {p1}, LO/xfY;->H()V

    invoke-direct {p0}, LO/qfV;->E()V

    return-void
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO/qfV;->x:Z

    invoke-direct {p0}, LO/qfV;->cLW()V

    iget-object v0, p0, LO/qfV;->j:LO/qfV$A;

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/qfV;->cD:LO/qfV$CU;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/qfV$CU;

    invoke-virtual {v0}, LO/qfV$CU;->hUw()V

    iget-object v0, p0, LO/qfV;->j:LO/qfV$A;

    invoke-virtual {v0}, LO/qfV$A;->j()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LO/qfV;->IB(Z)V

    return-void
.end method

.method public X(J)V
    .locals 4

    iget-wide v0, p0, LO/qfV;->cLW:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, LO/qfV;->l:J

    iget-wide v0, p0, LO/qfV;->pM1:J

    iput-wide v0, p0, LO/qfV;->E:J

    :cond_0
    iget-wide v0, p0, LO/qfV;->w:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LO/qfV;->w:J

    iget-object v0, p0, LO/qfV;->hUw:LO/xfY;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LO/xfY;->q(J)V

    invoke-direct {p0}, LO/qfV;->E()V

    return-void
.end method

.method public db()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO/qfV;->x:Z

    iget-object v0, p0, LO/qfV;->j:LO/qfV$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO/qfV$A;->cD()V

    iget-object v0, p0, LO/qfV;->cD:LO/qfV$CU;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/qfV$CU;

    invoke-virtual {v0}, LO/qfV$CU;->R6()V

    :cond_0
    invoke-direct {p0}, LO/qfV;->x()V

    return-void
.end method

.method public j(J)J
    .locals 10

    iget-wide v0, p0, LO/qfV;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v0}, LO/xfY;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO/qfV;->hUw:LO/xfY;

    invoke-virtual {v0}, LO/xfY;->hUw()J

    move-result-wide v0

    iget-wide v2, p0, LO/qfV;->E:J

    iget-wide v4, p0, LO/qfV;->w:J

    iget-wide v6, p0, LO/qfV;->l:J

    sub-long/2addr v4, v6

    mul-long/2addr v0, v4

    long-to-float v0, v0

    iget v1, p0, LO/qfV;->ojl:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, LO/qfV;->cD(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LO/qfV;->cLW()V

    :cond_1
    move-wide v4, p1

    :goto_0
    iget-wide p1, p0, LO/qfV;->w:J

    iput-wide p1, p0, LO/qfV;->cLW:J

    iput-wide v4, p0, LO/qfV;->pM1:J

    iget-object p1, p0, LO/qfV;->cD:LO/qfV$CU;

    if-eqz p1, :cond_4

    iget-wide v0, p0, LO/qfV;->T:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v6, p1, LO/qfV$CU;->j:J

    cmp-long p1, v6, v2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v8, p0, LO/qfV;->T:J

    invoke-static/range {v4 .. v9}, LO/qfV;->R6(JJJ)J

    move-result-wide p1

    iget-wide v0, p0, LO/qfV;->db:J

    sub-long/2addr p1, v0

    return-wide p1

    :cond_4
    :goto_1
    return-wide v4
.end method

.method public ojl(F)V
    .locals 0

    iput p1, p0, LO/qfV;->ojl:F

    invoke-direct {p0}, LO/qfV;->cLW()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LO/qfV;->IB(Z)V

    return-void
.end method

.method public pM1(I)V
    .locals 1

    iget v0, p0, LO/qfV;->uKP:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LO/qfV;->uKP:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LO/qfV;->IB(Z)V

    return-void
.end method

.method public uKP()V
    .locals 0

    invoke-direct {p0}, LO/qfV;->cLW()V

    return-void
.end method

.method public w(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LO/qfV;->R6:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LO/qfV;->x()V

    iput-object p1, p0, LO/qfV;->R6:Landroid/view/Surface;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LO/qfV;->IB(Z)V

    return-void
.end method
