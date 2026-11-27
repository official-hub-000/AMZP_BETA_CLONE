.class public abstract LNp/h;
.super Ljava/lang/Object;


# instance fields
.field private H:LUaz/hz8;

.field private final X:Lkotlin/jvm/functions/Function1;

.field private cD:Z

.field private j:LC/I;

.field private q:F

.field private x:LC/MfS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LNp/h;->q:F

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    iput-object v0, p0, LNp/h;->H:LUaz/hz8;

    new-instance v0, LNp/h$xfY;

    invoke-direct {v0, p0}, LNp/h$xfY;-><init>(LNp/h;)V

    iput-object v0, p0, LNp/h;->X:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final H(F)V
    .locals 1

    iget v0, p0, LNp/h;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LNp/h;->hUw(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LNp/h;->j:LC/I;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, LC/I;->j(F)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LNp/h;->cD:Z

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LNp/h;->db()LC/I;

    move-result-object v0

    invoke-interface {v0, p1}, LC/I;->j(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LNp/h;->cD:Z

    :cond_3
    :goto_1
    iput p1, p0, LNp/h;->q:F

    return-void
.end method

.method private final X(LC/MfS;)V
    .locals 2

    iget-object v0, p0, LNp/h;->x:LC/MfS;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LNp/h;->cD(LC/MfS;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, LNp/h;->j:LC/I;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LC/I;->LV(LC/MfS;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LNp/h;->cD:Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LNp/h;->db()LC/I;

    move-result-object v0

    invoke-interface {v0, p1}, LC/I;->LV(LC/MfS;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LNp/h;->cD:Z

    :cond_2
    :goto_1
    iput-object p1, p0, LNp/h;->x:LC/MfS;

    :cond_3
    return-void
.end method

.method private final db()LC/I;
    .locals 1

    iget-object v0, p0, LNp/h;->j:LC/I;

    if-nez v0, :cond_0

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v0

    iput-object v0, p0, LNp/h;->j:LC/I;

    :cond_0
    return-object v0
.end method

.method private final ojl(LUaz/hz8;)V
    .locals 1

    iget-object v0, p0, LNp/h;->H:LUaz/hz8;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LNp/h;->q(LUaz/hz8;)Z

    iput-object p1, p0, LNp/h;->H:LUaz/hz8;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract T()J
.end method

.method protected abstract cD(LC/MfS;)Z
.end method

.method protected abstract hUw(F)Z
.end method

.method protected q(LUaz/hz8;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final uKP(LAt/V;JFLC/MfS;)V
    .locals 10

    invoke-direct {p0, p4}, LNp/h;->H(F)V

    invoke-direct {p0, p5}, LNp/h;->X(LC/MfS;)V

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object p5

    invoke-direct {p0, p5}, LNp/h;->ojl(LUaz/hz8;)V

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p3

    invoke-interface {p3}, LAt/h;->H()LAt/c;

    move-result-object p3

    const/4 v3, 0x0

    invoke-interface {p3, v3, v3, v0, v2}, LAt/c;->X(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_1

    iget-boolean p3, p0, LNp/h;->cD:Z

    if-eqz p3, :cond_0

    sget-object p3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p3}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v8, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v8, p5

    and-long/2addr p2, v4

    or-long/2addr p2, v8

    invoke-static {p2, p3}, Lh/Enc;->x(J)J

    move-result-wide p2

    invoke-static {v6, v7, p2, p3}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object p2

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p3

    invoke-interface {p3}, LAt/h;->X()LC/nAU;

    move-result-object p3

    invoke-direct {p0}, LNp/h;->db()LC/I;

    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p3, p2, p5}, LC/nAU;->X(Lh/cY;LC/I;)V

    invoke-virtual {p0, p1}, LNp/h;->w(LAt/V;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, LC/nAU;->hUw()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-interface {p3}, LC/nAU;->hUw()V

    throw p2

    :cond_0
    invoke-virtual {p0, p1}, LNp/h;->w(LAt/V;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->H()LAt/c;

    move-result-object p1

    neg-float p3, v0

    neg-float p5, v2

    invoke-interface {p1, p4, p4, p3, p5}, LAt/c;->X(FFFF)V

    throw p2

    :cond_1
    :goto_1
    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->H()LAt/c;

    move-result-object p1

    neg-float p2, v0

    neg-float p3, v2

    invoke-interface {p1, p4, p4, p2, p3}, LAt/c;->X(FFFF)V

    return-void
.end method

.method protected abstract w(LAt/V;)V
.end method
