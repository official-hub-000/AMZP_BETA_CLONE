.class public final LQ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LQ/Ep;


# instance fields
.field private H:J

.field private R6:Z

.field private X:J

.field private final cD:LQ/m;

.field private final hUw:LUaz/h;

.field private j:J

.field private final ojl:LMIV/PA;

.field private q:Z

.field private final uKP:LsSS/qfV;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;LUaz/h;JLfE2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ/xfY;->hUw:LUaz/h;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LQ/xfY;->j:J

    new-instance p2, LQ/m;

    invoke-static {p3, p4}, LC/i2;->uKP(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, LQ/m;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LQ/xfY;->cD:LQ/m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object p3

    invoke-static {p1, p3}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LQ/xfY;->x:LS1F/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ/xfY;->R6:Z

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->j()J

    move-result-wide p3

    iput-wide p3, p0, LQ/xfY;->H:J

    const-wide/16 p3, -0x1

    invoke-static {p3, p4}, LMIV/uZ5;->hUw(J)J

    move-result-wide p3

    iput-wide p3, p0, LQ/xfY;->X:J

    new-instance p1, LQ/xfY$A;

    invoke-direct {p1, p0}, LQ/xfY$A;-><init>(LQ/xfY;)V

    invoke-static {p1}, LMIV/N;->hUw(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LMIV/PA;

    move-result-object p1

    iput-object p1, p0, LQ/xfY;->ojl:LMIV/PA;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_0

    new-instance p3, LQ/aW8;

    invoke-direct {p3, p1, p0, p2}, LQ/aW8;-><init>(LsSS/qfV;LQ/xfY;LQ/m;)V

    goto :goto_0

    :cond_0
    new-instance p3, LQ/q;

    invoke-direct {p3, p1, p0, p2, p5}, LQ/q;-><init>(LsSS/qfV;LQ/xfY;LQ/m;LfE2/g;)V

    :goto_0
    iput-object p3, p0, LQ/xfY;->uKP:LsSS/qfV;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LUaz/h;JLfE2/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LQ/xfY;-><init>(Landroid/content/Context;LUaz/h;JLfE2/g;)V

    return-void
.end method

.method private final T(J)F
    .locals 7

    invoke-virtual {p0}, LQ/xfY;->R6()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, LQ/xfY;->H:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v3}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4, v3, p2, v0}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    iget-wide v5, p0, LQ/xfY;->H:J

    and-long v0, v5, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {v4, v3}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method private final X(J)F
    .locals 7

    invoke-virtual {p0}, LQ/xfY;->R6()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, LQ/xfY;->H:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v3}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    neg-float p2, p2

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float/2addr v5, v0

    invoke-virtual {v4, v3, p2, v5}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    neg-float p2, p2

    iget-wide v5, p0, LQ/xfY;->H:J

    and-long v0, v5, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {v4, v3}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public static final synthetic cD(LQ/xfY;J)V
    .locals 0

    iput-wide p1, p0, LQ/xfY;->j:J

    return-void
.end method

.method private final db(J)Z
    .locals 10

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->FT()Z

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    shr-long v4, p1, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_0

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v5, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v5}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v5, v0}, LQ/AWD;->q(Landroid/widget/EdgeEffect;F)V

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->FT()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->jE()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    shr-long v6, p1, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_3

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v6, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v6}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v6, v1}, LQ/AWD;->q(Landroid/widget/EdgeEffect;F)V

    if-nez v0, :cond_2

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->jE()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v5

    :cond_3
    :goto_2
    iget-object v1, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v1}, LQ/m;->f()Z

    move-result v1

    const-wide v6, 0xffffffffL

    if-eqz v1, :cond_6

    and-long v8, p1, v6

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_6

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v8, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v8}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v8, v1}, LQ/AWD;->q(Landroid/widget/EdgeEffect;F)V

    if-nez v0, :cond_5

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v5

    :cond_6
    :goto_4
    iget-object v1, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v1}, LQ/m;->l()Z

    move-result v1

    if-eqz v1, :cond_9

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_9

    sget-object p2, LQ/AWD;->hUw:LQ/AWD;

    iget-object v1, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v1}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p2, v1, p1}, LQ/AWD;->q(Landroid/widget/EdgeEffect;F)V

    if-nez v0, :cond_8

    iget-object p1, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {p1}, LQ/m;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    return v3

    :cond_8
    :goto_5
    return v5

    :cond_9
    return v0
.end method

.method public static final synthetic hUw(LQ/xfY;)J
    .locals 2

    iget-wide v0, p0, LQ/xfY;->X:J

    return-wide v0
.end method

.method public static final synthetic j(LQ/xfY;J)V
    .locals 0

    iput-wide p1, p0, LQ/xfY;->X:J

    return-void
.end method

.method private final ojl(J)F
    .locals 6

    invoke-virtual {p0}, LQ/xfY;->R6()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, LQ/xfY;->H:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v2}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget-object v3, LQ/AWD;->hUw:LQ/AWD;

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v3, v2, p2, v4}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    iget-wide v4, p0, LQ/xfY;->H:J

    shr-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {v3, v2}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method private final uKP(J)F
    .locals 6

    invoke-virtual {p0}, LQ/xfY;->R6()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, LQ/xfY;->H:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v2}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget-object v3, LQ/AWD;->hUw:LQ/AWD;

    neg-float p2, p2

    invoke-virtual {v3, v2, p2, v0}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    neg-float p2, p2

    iget-wide v4, p0, LQ/xfY;->H:J

    shr-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {v3, v2}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method private final x()V
    .locals 5

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-static {v0}, LQ/m;->x(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0}, LQ/m;->hUw(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    invoke-static {v0}, LQ/m;->j(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    :goto_4
    invoke-static {v0}, LQ/m;->cD(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, LQ/xfY;->H()V

    :cond_a
    return-void
.end method


# virtual methods
.method public F0()Z
    .locals 5

    iget-object v0, p0, LQ/xfY;->cD:LQ/m;

    invoke-static {v0}, LQ/m;->x(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4, v1}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-static {v0}, LQ/m;->hUw(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4, v1}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    invoke-static {v0}, LQ/m;->j(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v4, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4, v1}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    invoke-static {v0}, LQ/m;->cD(LQ/m;)Landroid/widget/EdgeEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v1, v0}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    return v2

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return v0
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, LQ/xfY;->R6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ/xfY;->x:LS1F/j;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LV(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LQ/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LQ/xfY$xfY;

    iget v1, v0, LQ/xfY$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ/xfY$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/xfY$xfY;

    invoke-direct {v0, p0, p4}, LQ/xfY$xfY;-><init>(LQ/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LQ/xfY$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQ/xfY$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, LQ/xfY$xfY;->cD:J

    iget-object p3, v0, LQ/xfY$xfY;->j:Ljava/lang/Object;

    check-cast p3, LQ/xfY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v6, p0, LQ/xfY;->H:J

    invoke-static {v6, v7}, Lh/Enc;->T(J)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    iput v4, v0, LQ/xfY$xfY;->H:I

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {p4}, LQ/m;->F0()Z

    move-result p4

    const/16 v2, 0x20

    if-eqz p4, :cond_6

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p4

    cmpg-float p4, p4, v5

    if-gez p4, :cond_6

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v6

    iget-wide v7, p0, LQ/xfY;->H:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v7, p0, LQ/xfY;->hUw:LUaz/h;

    invoke-virtual {p4, v4, v6, v2, v7}, LQ/AWD;->hUw(Landroid/widget/EdgeEffect;FFLUaz/h;)F

    move-result p4

    goto :goto_2

    :cond_6
    iget-object p4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {p4}, LQ/m;->Q()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p4

    cmpl-float p4, p4, v5

    if-lez p4, :cond_7

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v6

    neg-float v6, v6

    iget-wide v7, p0, LQ/xfY;->H:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v7, p0, LQ/xfY;->hUw:LUaz/h;

    invoke-virtual {p4, v4, v6, v2, v7}, LQ/AWD;->hUw(Landroid/widget/EdgeEffect;FFLUaz/h;)F

    move-result p4

    neg-float p4, p4

    goto :goto_2

    :cond_7
    move p4, v5

    :goto_2
    iget-object v2, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v2}, LQ/m;->x1()Z

    move-result v2

    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_8

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_8

    sget-object v2, LQ/AWD;->hUw:LQ/AWD;

    iget-object v4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result v8

    iget-wide v9, p0, LQ/xfY;->H:J

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, p0, LQ/xfY;->hUw:LUaz/h;

    invoke-virtual {v2, v4, v8, v6, v7}, LQ/AWD;->hUw(Landroid/widget/EdgeEffect;FFLUaz/h;)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v2}, LQ/m;->IB()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_9

    sget-object v2, LQ/AWD;->hUw:LQ/AWD;

    iget-object v4, p0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result v8

    neg-float v8, v8

    iget-wide v9, p0, LQ/xfY;->H:J

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, p0, LQ/xfY;->hUw:LUaz/h;

    invoke-virtual {v2, v4, v8, v6, v7}, LQ/AWD;->hUw(Landroid/widget/EdgeEffect;FFLUaz/h;)F

    move-result v2

    neg-float v2, v2

    goto :goto_3

    :cond_9
    move v2, v5

    :goto_3
    invoke-static {p4, v2}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v6

    sget-object p4, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p4}, LUaz/soy$xfY;->hUw()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LUaz/soy;->H(JJ)Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p0}, LQ/xfY;->H()V

    :cond_a
    invoke-static {p1, p2, v6, v7}, LUaz/soy;->T(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p4

    iput-object p0, v0, LQ/xfY$xfY;->j:Ljava/lang/Object;

    iput-wide p1, v0, LQ/xfY$xfY;->cD:J

    iput v3, v0, LQ/xfY$xfY;->H:I

    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p3, p0

    :goto_5
    check-cast p4, LUaz/soy;

    invoke-virtual {p4}, LUaz/soy;->pM1()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/soy;->T(JJ)J

    move-result-wide p1

    const/4 p4, 0x0

    iput-boolean p4, p3, LQ/xfY;->q:Z

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p4

    cmpl-float p4, p4, v5

    if-lez p4, :cond_c

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v0, p3, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p4, v0, v1}, LQ/AWD;->x(Landroid/widget/EdgeEffect;I)V

    goto :goto_6

    :cond_c
    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p4

    cmpg-float p4, p4, v5

    if-gez p4, :cond_d

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v0, p3, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p4, v0, v1}, LQ/AWD;->x(Landroid/widget/EdgeEffect;I)V

    :cond_d
    :goto_6
    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p4

    cmpl-float p4, p4, v5

    if-lez p4, :cond_e

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v0, p3, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p4, v0, p1}, LQ/AWD;->x(Landroid/widget/EdgeEffect;I)V

    goto :goto_7

    :cond_e
    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p4

    cmpg-float p4, p4, v5

    if-gez p4, :cond_f

    sget-object p4, LQ/AWD;->hUw:LQ/AWD;

    iget-object v0, p3, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v0}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p4, v0, p1}, LQ/AWD;->x(Landroid/widget/EdgeEffect;I)V

    :cond_f
    :goto_7
    invoke-direct {p3}, LQ/xfY;->x()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final R6()J
    .locals 8

    iget-wide v0, p0, LQ/xfY;->j:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LQ/xfY;->H:J

    invoke-static {v0, v1}, Lh/F;->j(J)J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, LQ/xfY;->H:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, LQ/xfY;->H:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ah()LsSS/qfV;
    .locals 1

    iget-object v0, p0, LQ/xfY;->uKP:LsSS/qfV;

    return-object v0
.end method

.method public jE(JILkotlin/jvm/functions/Function1;)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-wide v4, v0, LQ/xfY;->H:J

    invoke-static {v4, v5}, Lh/Enc;->T(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/XSt;

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-boolean v4, v0, LQ/xfY;->q:Z

    const/4 v5, 0x1

    if-nez v4, :cond_5

    iget-object v4, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->F0()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, LQ/xfY;->ojl(J)F

    :cond_1
    iget-object v4, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->Q()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, LQ/xfY;->uKP(J)F

    :cond_2
    iget-object v4, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->x1()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, LQ/xfY;->T(J)F

    :cond_3
    iget-object v4, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v4}, LQ/m;->IB()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, LQ/xfY;->X(J)F

    :cond_4
    iput-boolean v5, v0, LQ/xfY;->q:Z

    :cond_5
    invoke-static/range {p3 .. p3}, LQ/CU;->hUw(I)F

    move-result v4

    invoke-static {v1, v2, v4}, Lh/XSt;->IB(JF)J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long v10, v1, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-nez v11, :cond_7

    :cond_6
    move v10, v12

    goto :goto_0

    :cond_7
    iget-object v11, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v11}, LQ/m;->x1()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gez v11, :cond_a

    invoke-direct {v0, v6, v7}, LQ/xfY;->T(J)F

    move-result v11

    iget-object v13, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v13}, LQ/m;->x1()Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v13}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    and-long v13, v6, v8

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_0

    :cond_9
    div-float v10, v11, v4

    goto :goto_0

    :cond_a
    iget-object v11, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v11}, LQ/m;->IB()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_6

    invoke-direct {v0, v6, v7}, LQ/xfY;->X(J)F

    move-result v11

    iget-object v13, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v13}, LQ/m;->IB()Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v13}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    and-long v13, v6, v8

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_0
    const/16 v11, 0x20

    shr-long v13, v1, v11

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v14, v14, v12

    if-nez v14, :cond_d

    :cond_c
    move v4, v12

    goto :goto_1

    :cond_d
    iget-object v14, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v14}, LQ/m;->F0()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gez v14, :cond_10

    invoke-direct {v0, v6, v7}, LQ/xfY;->ojl(J)F

    move-result v14

    iget-object v15, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v15}, LQ/m;->F0()Z

    move-result v15

    if-nez v15, :cond_e

    iget-object v15, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v15}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    shr-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v14, v6

    if-nez v6, :cond_f

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_f
    div-float v4, v14, v4

    goto :goto_1

    :cond_10
    iget-object v14, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v14}, LQ/m;->Q()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v12

    if-lez v14, :cond_c

    invoke-direct {v0, v6, v7}, LQ/xfY;->uKP(J)F

    move-result v14

    iget-object v15, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v15}, LQ/m;->Q()Z

    move-result v15

    if-nez v15, :cond_11

    iget-object v15, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v15}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    shr-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v14, v6

    if-nez v6, :cond_f

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long/2addr v6, v11

    and-long/2addr v13, v8

    or-long/2addr v6, v13

    invoke-static {v6, v7}, Lh/XSt;->R6(J)J

    move-result-wide v6

    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v13

    invoke-static {v6, v7, v13, v14}, Lh/XSt;->uKP(JJ)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v0}, LQ/xfY;->H()V

    :cond_12
    invoke-static {v1, v2, v6, v7}, Lh/XSt;->l(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v10

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh/XSt;

    move-wide v15, v8

    invoke-virtual {v3}, Lh/XSt;->ah()J

    move-result-wide v8

    move v10, v11

    move v3, v12

    invoke-static {v13, v14, v8, v9}, Lh/XSt;->l(JJ)J

    move-result-wide v11

    move/from16 p4, v3

    move-object/from16 v17, v4

    shr-long v3, v13, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_13

    and-long v3, v13, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_13

    goto :goto_2

    :cond_13
    shr-long v3, v8, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_14

    and-long v3, v8, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_14

    goto :goto_2

    :cond_14
    iget-object v3, v0, LQ/xfY;->cD:LQ/m;

    invoke-virtual {v3}, LQ/m;->F0()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, LQ/m;->x1()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, LQ/m;->Q()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, LQ/m;->IB()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    invoke-direct {v0}, LQ/xfY;->x()V

    :cond_16
    :goto_2
    sget-object v3, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {v3}, LmVI/XSt$xfY;->j()I

    move-result v3

    move/from16 v4, p3

    invoke-static {v4, v3}, LmVI/XSt;->x(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    shr-long v4, v11, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v10

    const/high16 v18, -0x41000000    # -0.5f

    if-lez v5, :cond_17

    invoke-direct {v0, v11, v12}, LQ/xfY;->ojl(J)F

    :goto_3
    const/4 v5, 0x1

    goto :goto_4

    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v18

    if-gez v4, :cond_18

    invoke-direct {v0, v11, v12}, LQ/xfY;->uKP(J)F

    goto :goto_3

    :cond_18
    const/4 v5, 0x0

    :goto_4
    and-long v3, v11, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_19

    invoke-direct {v0, v11, v12}, LQ/xfY;->T(J)F

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v18

    if-gez v3, :cond_1a

    invoke-direct {v0, v11, v12}, LQ/xfY;->X(J)F

    goto :goto_5

    :cond_1a
    const/4 v3, 0x0

    :goto_6
    if-nez v5, :cond_1b

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    goto :goto_7

    :cond_1c
    const/4 v3, 0x0

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lh/XSt$xfY;->cD()J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Lh/XSt;->uKP(JJ)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-direct/range {p0 .. p2}, LQ/xfY;->db(J)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v3, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v5, 0x0

    goto :goto_9

    :cond_1e
    :goto_8
    const/4 v5, 0x1

    :goto_9
    move v3, v5

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v0}, LQ/xfY;->H()V

    :cond_20
    invoke-static {v6, v7, v8, v9}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final q()LS1F/j;
    .locals 1

    iget-object v0, p0, LQ/xfY;->x:LS1F/j;

    return-object v0
.end method

.method public final w(J)V
    .locals 9

    iget-wide v0, p0, LQ/xfY;->H:J

    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lh/Enc;->q(JJ)Z

    move-result v0

    iget-wide v1, p0, LQ/xfY;->H:J

    invoke-static {p1, p2, v1, v2}, Lh/Enc;->q(JJ)Z

    move-result v1

    iput-wide p1, p0, LQ/xfY;->H:J

    if-nez v1, :cond_0

    iget-object v2, p0, LQ/xfY;->cD:LQ/m;

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-long v7, v4

    shl-long v3, v7, v3

    int-to-long p1, p1

    and-long/2addr p1, v5

    or-long/2addr p1, v3

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, LQ/m;->Bb(J)V

    :cond_0
    if-nez v0, :cond_1

    if-nez v1, :cond_1

    invoke-direct {p0}, LQ/xfY;->x()V

    :cond_1
    return-void
.end method
