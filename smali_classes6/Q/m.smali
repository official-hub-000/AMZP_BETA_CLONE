.class final LQ/m;
.super Ljava/lang/Object;


# instance fields
.field private H:Landroid/widget/EdgeEffect;

.field private R6:Landroid/widget/EdgeEffect;

.field private T:Landroid/widget/EdgeEffect;

.field private X:Landroid/widget/EdgeEffect;

.field private cD:J

.field private final hUw:Landroid/content/Context;

.field private final j:I

.field private ojl:Landroid/widget/EdgeEffect;

.field private q:Landroid/widget/EdgeEffect;

.field private uKP:Landroid/widget/EdgeEffect;

.field private x:Landroid/widget/EdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/m;->hUw:Landroid/content/Context;

    iput p2, p0, LQ/m;->j:I

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LQ/m;->cD:J

    return-void
.end method

.method private final R6(Lob/hz8;)Landroid/widget/EdgeEffect;
    .locals 9

    sget-object v0, LQ/AWD;->hUw:LQ/AWD;

    iget-object v1, p0, LQ/m;->hUw:Landroid/content/Context;

    invoke-virtual {v0, v1}, LQ/AWD;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iget v1, p0, LQ/m;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, LQ/m;->cD:J

    sget-object v3, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v3}, LUaz/x$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LUaz/x;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v1, :cond_0

    iget-wide v5, p0, LQ/m;->cD:J

    shr-long v7, v5, v4

    long-to-int p1, v7

    and-long v1, v5, v2

    long-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LQ/m;->cD:J

    and-long v1, v5, v2

    long-to-int p1, v1

    shr-long v1, v5, v4

    long-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-object v0
.end method

.method private final ak(Landroid/widget/EdgeEffect;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v1, p1}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public static final synthetic cD(LQ/m;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static final synthetic hUw(LQ/m;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static final synthetic j(LQ/m;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method private final pM1(Landroid/widget/EdgeEffect;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static final synthetic x(LQ/m;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    return-object p0
.end method


# virtual methods
.method public final Bb(J)V
    .locals 7

    iput-wide p1, p0, LQ/m;->cD:J

    iget-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v0, p0, LQ/m;->X:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v0, p0, LQ/m;->ojl:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v0, p0, LQ/m;->uKP:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v0, p0, LQ/m;->T:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    and-long/2addr v1, p1

    long-to-int v1, v1

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, LQ/m;->ojl:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final F0()Z
    .locals 1

    iget-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final FT()Z
    .locals 1

    iget-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->pM1(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final H()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final IB()Z
    .locals 1

    iget-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, LQ/m;->X:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final LV()Z
    .locals 1

    iget-object v0, p0, LQ/m;->T:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final T()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final X()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->ojl:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->ojl:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final ah()Z
    .locals 1

    iget-object v0, p0, LQ/m;->uKP:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final cLW()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->X:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->X:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final db()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->T:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->T:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->pM1(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final jE()Z
    .locals 1

    iget-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->pM1(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->pM1(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final ojl()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    iget-object v0, p0, LQ/m;->R6:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, p0, LQ/m;->q:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, p0, LQ/m;->H:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, p0, LQ/m;->X:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, p0, LQ/m;->ojl:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, p0, LQ/m;->uKP:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, p0, LQ/m;->T:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    return-void
.end method

.method public final uKP()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->uKP:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->uKP:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final w()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    invoke-direct {p0, v0}, LQ/m;->R6(Lob/hz8;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, LQ/m;->x:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, LQ/m;->ak(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method
