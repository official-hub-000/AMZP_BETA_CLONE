.class public final Landroidx/compose/ui/platform/OuM;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:LC/eHL;

.field private T:J

.field private X:LC/eHL;

.field private cD:LC/M3;

.field private cLW:LC/eHL;

.field private db:J

.field private hUw:Z

.field private final j:Landroid/graphics/Outline;

.field private ojl:Lh/K;

.field private pM1:LC/eHL;

.field private q:Z

.field private uKP:F

.field private w:Z

.field private x:LC/eHL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->hUw:Z

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->T:J

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->db:J

    return-void
.end method

.method private final H(Lh/K;JJF)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lh/qfV;->R6(Lh/K;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh/K;->R6()F

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v1, v1, v4

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lh/K;->H()F

    move-result v1

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpg-float p3, v1, p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lh/K;->q()F

    move-result p3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v6, p4, v2

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v1, v3

    cmpg-float p3, p3, v1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lh/K;->hUw()F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p4, v4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p2, p4

    cmpg-float p2, p3, p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lh/K;->X()J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p6

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private final T(Lh/cY;)V
    .locals 7

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->T:J

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->db:J

    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method

.method private final db(Lh/K;)V
    .locals 9

    invoke-virtual {p1}, Lh/K;->X()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {p1}, Lh/K;->R6()F

    move-result v0

    invoke-virtual {p1}, Lh/K;->H()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->T:J

    invoke-virtual {p1}, Lh/K;->uKP()F

    move-result v0

    invoke-virtual {p1}, Lh/K;->x()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->db:J

    invoke-static {p1}, Lh/qfV;->R6(Lh/K;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {p1}, Lh/K;->R6()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {p1}, Lh/K;->H()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {p1}, Lh/K;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {p1}, Lh/K;->hUw()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v8, p0, Landroidx/compose/ui/platform/OuM;->uKP:F

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->x:LC/eHL;

    if-nez v0, :cond_1

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/OuM;->x:LC/eHL;

    :cond_1
    invoke-interface {v0}, LC/eHL;->reset()V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/OuM;->uKP(LC/eHL;)V

    return-void
.end method

.method private final ojl()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->q:Z

    if-eqz v0, :cond_3

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OuM;->T:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/platform/OuM;->uKP:F

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/ui/platform/OuM;->R6:LC/eHL;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OuM;->q:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OuM;->H:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/OuM;->cD:LC/M3;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/compose/ui/platform/OuM;->w:Z

    if-eqz v2, :cond_2

    iget-wide v2, p0, Landroidx/compose/ui/platform/OuM;->db:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_2

    iget-wide v2, p0, Landroidx/compose/ui/platform/OuM;->db:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->hUw:Z

    instance-of v0, v1, LC/M3$A;

    if-eqz v0, :cond_0

    check-cast v1, LC/M3$A;

    invoke-virtual {v1}, LC/M3$A;->j()Lh/cY;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/OuM;->T(Lh/cY;)V

    return-void

    :cond_0
    instance-of v0, v1, LC/M3$CU;

    if-eqz v0, :cond_1

    check-cast v1, LC/M3$CU;

    invoke-virtual {v1}, LC/M3$CU;->j()Lh/K;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/OuM;->db(Lh/K;)V

    return-void

    :cond_1
    instance-of v0, v1, LC/M3$xfY;

    if-eqz v0, :cond_3

    check-cast v1, LC/M3$xfY;

    invoke-virtual {v1}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/OuM;->uKP(LC/eHL;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    return-void
.end method

.method private final uKP(LC/eHL;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, LC/eHL;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->hUw:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v2, p0, Landroidx/compose/ui/platform/OuM;->H:Z

    goto :goto_2

    :cond_1
    :goto_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/nQ;->hUw:Landroidx/compose/ui/platform/nQ;

    iget-object v1, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/nQ;->hUw(Landroid/graphics/Outline;LC/eHL;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    instance-of v1, p1, LC/N;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LC/N;

    invoke-virtual {v1}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->H:Z

    :goto_2
    iput-object p1, p0, Landroidx/compose/ui/platform/OuM;->R6:LC/eHL;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final X(LC/M3;FZFJ)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/OuM;->cD:LC/M3;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/OuM;->cD:LC/M3;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OuM;->q:Z

    :cond_0
    iput-wide p5, p0, Landroidx/compose/ui/platform/OuM;->db:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Landroidx/compose/ui/platform/OuM;->w:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Landroidx/compose/ui/platform/OuM;->w:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OuM;->q:Z

    :cond_3
    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->q:Z

    return v0
.end method

.method public final hUw(LC/nAU;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->x()LC/eHL;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-static {v7, v1, v8, v9, v10}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    return-void

    :cond_0
    iget v6, v0, Landroidx/compose/ui/platform/OuM;->uKP:F

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-lez v1, :cond_4

    iget-object v14, v0, Landroidx/compose/ui/platform/OuM;->X:LC/eHL;

    iget-object v1, v0, Landroidx/compose/ui/platform/OuM;->ojl:Lh/K;

    if-eqz v14, :cond_1

    iget-wide v2, v0, Landroidx/compose/ui/platform/OuM;->T:J

    iget-wide v4, v0, Landroidx/compose/ui/platform/OuM;->db:J

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/OuM;->H(Lh/K;JJF)Z

    move-result v1

    move-object v15, v0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    move-object v15, v0

    :goto_0
    iget-wide v0, v15, Landroidx/compose/ui/platform/OuM;->T:J

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v15, Landroidx/compose/ui/platform/OuM;->T:J

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v15, Landroidx/compose/ui/platform/OuM;->T:J

    shr-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, v15, Landroidx/compose/ui/platform/OuM;->db:J

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    iget-wide v4, v15, Landroidx/compose/ui/platform/OuM;->T:J

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, v15, Landroidx/compose/ui/platform/OuM;->db:J

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    iget v0, v15, Landroidx/compose/ui/platform/OuM;->uKP:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v11

    int-to-long v11, v0

    shl-long/2addr v5, v13

    and-long v11, v11, v16

    or-long/2addr v5, v11

    invoke-static {v5, v6}, Lh/xfY;->j(J)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lh/qfV;->cD(FFFFJ)Lh/K;

    move-result-object v0

    if-nez v14, :cond_2

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v14

    goto :goto_1

    :cond_2
    invoke-interface {v14}, LC/eHL;->reset()V

    :goto_1
    invoke-static {v14, v0, v10, v9, v10}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    iput-object v0, v15, Landroidx/compose/ui/platform/OuM;->ojl:Lh/K;

    iput-object v14, v15, Landroidx/compose/ui/platform/OuM;->X:LC/eHL;

    :cond_3
    invoke-static {v7, v14, v8, v9, v10}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    return-void

    :cond_4
    move-object v15, v0

    move-wide/from16 v16, v11

    iget-wide v0, v15, Landroidx/compose/ui/platform/OuM;->T:J

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v15, Landroidx/compose/ui/platform/OuM;->T:J

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v15, Landroidx/compose/ui/platform/OuM;->T:J

    shr-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, v15, Landroidx/compose/ui/platform/OuM;->db:J

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    iget-wide v4, v15, Landroidx/compose/ui/platform/OuM;->T:J

    and-long v4, v4, v16

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, v15, Landroidx/compose/ui/platform/OuM;->db:J

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, LC/nAU;->F0(LC/nAU;FFFFIILjava/lang/Object;)V

    return-void
.end method

.method public final j()Landroid/graphics/Outline;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/OuM;->ojl()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->hUw:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->j:Landroid/graphics/Outline;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(J)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OuM;->w:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->cD:LC/M3;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/OuM;->cLW:LC/eHL;

    iget-object v2, p0, Landroidx/compose/ui/platform/OuM;->pM1:LC/eHL;

    invoke-static {v0, v1, p1, p2, v2}, Landroidx/compose/ui/platform/soQ;->j(LC/M3;FFLC/eHL;LC/eHL;)Z

    move-result p1

    return p1
.end method

.method public final x()LC/eHL;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/OuM;->ojl()V

    iget-object v0, p0, Landroidx/compose/ui/platform/OuM;->R6:LC/eHL;

    return-object v0
.end method
