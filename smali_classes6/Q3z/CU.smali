.class public final LQ3z/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ3z/CU$xfY;
    }
.end annotation


# static fields
.field public static final ak:LQ3z/CU$xfY;

.field private static final f:LQ3z/BM;


# instance fields
.field private E:I

.field private F0:J

.field private FT:Z

.field private H:Z

.field private final IB:LQ3z/xfY;

.field private LV:Z

.field private Q:Landroid/graphics/RectF;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private T:LC/M3;

.field private X:J

.field private ah:J

.field private cD:LUaz/hz8;

.field private cLW:Z

.field private db:LC/eHL;

.field private final hUw:LQ3z/h;

.field private j:LUaz/h;

.field private jE:J

.field private l:LC/I;

.field private ojl:J

.field private pM1:LAt/xfY;

.field private q:Landroid/graphics/Outline;

.field private uKP:F

.field private w:LC/eHL;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3z/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3z/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ3z/CU;->ak:LQ3z/CU$xfY;

    sget-object v0, LQ3z/VI;->hUw:LQ3z/VI$xfY;

    invoke-virtual {v0}, LQ3z/VI$xfY;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ3z/Ep;->hUw:LQ3z/Ep;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    sget-object v0, LQ3z/LxM;->hUw:LQ3z/LxM;

    goto :goto_0

    :cond_1
    sget-object v0, LQ3z/mW;->hUw:LQ3z/mW;

    invoke-virtual {v0}, LQ3z/mW;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LQ3z/uS;->hUw:LQ3z/uS;

    goto :goto_0

    :cond_2
    sget-object v0, LQ3z/Ep;->hUw:LQ3z/Ep;

    :goto_0
    sput-object v0, LQ3z/CU;->f:LQ3z/BM;

    return-void
.end method

.method public constructor <init>(LQ3z/h;LQ3z/VI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-static {}, LAt/XSt;->hUw()LUaz/h;

    move-result-object p2

    iput-object p2, p0, LQ3z/CU;->j:LUaz/h;

    sget-object p2, LUaz/hz8;->j:LUaz/hz8;

    iput-object p2, p0, LQ3z/CU;->cD:LUaz/hz8;

    sget-object p2, LQ3z/CU$CU;->j:LQ3z/CU$CU;

    iput-object p2, p0, LQ3z/CU;->x:Lkotlin/jvm/functions/Function1;

    new-instance p2, LQ3z/CU$A;

    invoke-direct {p2, p0}, LQ3z/CU$A;-><init>(LQ3z/CU;)V

    iput-object p2, p0, LQ3z/CU;->R6:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    iput-boolean p2, p0, LQ3z/CU;->H:Z

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->X:J

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->ojl:J

    new-instance v0, LQ3z/xfY;

    invoke-direct {v0}, LQ3z/xfY;-><init>()V

    iput-object v0, p0, LQ3z/CU;->IB:LQ3z/xfY;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LQ3z/h;->ak(Z)V

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->ah:J

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->F0:J

    invoke-virtual {p2}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, LQ3z/CU;->jE:J

    return-void
.end method

.method private final Bb()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LQ3z/CU;->Q:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQ3z/CU;->Q:Landroid/graphics/RectF;

    :cond_0
    return-object v0
.end method

.method private final R()V
    .locals 4

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    iget-object v1, p0, LQ3z/CU;->j:LUaz/h;

    iget-object v2, p0, LQ3z/CU;->cD:LUaz/hz8;

    iget-object v3, p0, LQ3z/CU;->R6:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1, v2, p0, v3}, LQ3z/h;->AM(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final R6()V
    .locals 15

    iget-boolean v0, p0, LQ3z/CU;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LQ3z/CU;->LV:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ3z/CU;->jE()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, v1}, LQ3z/h;->ak(Z)V

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    sget-object v3, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v3}, LUaz/x$xfY;->hUw()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, LQ3z/h;->t(Landroid/graphics/Outline;J)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, LQ3z/CU;->db:LC/eHL;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_5

    invoke-direct {p0}, LQ3z/CU;->Bb()Landroid/graphics/RectF;

    move-result-object v6

    instance-of v7, v0, LC/N;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, LC/N;

    invoke-virtual {v7}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-direct {p0, v0}, LQ3z/CU;->jgN(LC/eHL;)Landroid/graphics/Outline;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LQ3z/CU;->uKP()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v7, v7

    shl-long/2addr v7, v5

    int-to-long v5, v6

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-static {v3, v4}, LUaz/x;->cD(J)J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, LQ3z/h;->t(Landroid/graphics/Outline;J)V

    iget-boolean v0, p0, LQ3z/CU;->cLW:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LQ3z/CU;->LV:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, v1}, LQ3z/h;->ak(Z)V

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->cLW()V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    iget-boolean v2, p0, LQ3z/CU;->LV:Z

    invoke-interface {v0, v2}, LQ3z/h;->ak(Z)V

    goto/16 :goto_2

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unable to obtain android.graphics.Path"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    iget-boolean v2, p0, LQ3z/CU;->LV:Z

    invoke-interface {v0, v2}, LQ3z/h;->ak(Z)V

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    invoke-direct {p0}, LQ3z/CU;->x1()Landroid/graphics/Outline;

    move-result-object v6

    iget-wide v7, p0, LQ3z/CU;->F0:J

    invoke-static {v7, v8}, LUaz/MY;->x(J)J

    move-result-wide v7

    iget-wide v9, p0, LQ3z/CU;->X:J

    iget-wide v11, p0, LQ3z/CU;->ojl:J

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v11, v13

    if-nez v0, :cond_6

    move-wide v12, v7

    goto :goto_1

    :cond_6
    move-wide v12, v11

    :goto_1
    shr-long v7, v9, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    and-long v8, v9, v3

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v9, v12, v5

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v12, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v11, p0, LQ3z/CU;->uKP:F

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-virtual {p0}, LQ3z/CU;->uKP()F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-static {v12, v13}, LUaz/MY;->cD(J)J

    move-result-wide v2

    invoke-interface {v0, v6, v2, v3}, LQ3z/h;->t(Landroid/graphics/Outline;J)V

    :cond_7
    :goto_2
    iput-boolean v1, p0, LQ3z/CU;->H:Z

    return-void
.end method

.method private final X9x()V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LQ3z/CU;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final Z5u()V
    .locals 1

    iget v0, p0, LQ3z/CU;->E:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ3z/CU;->E:I

    invoke-direct {p0}, LQ3z/CU;->q()V

    return-void
.end method

.method public static final synthetic cD(LQ3z/CU;)Z
    .locals 0

    iget-boolean p0, p0, LQ3z/CU;->cLW:Z

    return p0
.end method

.method private final e(JJ)V
    .locals 2

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v1

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    invoke-interface {v0, v1, p1, p3, p4}, LQ3z/h;->GO(IIJ)V

    return-void
.end method

.method public static final synthetic hUw(LQ3z/CU;LAt/V;)V
    .locals 0

    invoke-direct {p0, p1}, LQ3z/CU;->ojl(LAt/V;)V

    return-void
.end method

.method public static final synthetic j(LQ3z/CU;)LC/eHL;
    .locals 0

    iget-object p0, p0, LQ3z/CU;->db:LC/eHL;

    return-object p0
.end method

.method private final jgN(LC/eHL;)Landroid/graphics/Outline;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, LC/eHL;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQ3z/CU;->q:Landroid/graphics/Outline;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    :cond_1
    iput-boolean v2, p0, LQ3z/CU;->cLW:Z

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, v2}, LQ3z/h;->AI(Z)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {p0}, LQ3z/CU;->x1()Landroid/graphics/Outline;

    move-result-object v1

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_3

    sget-object v0, LQ3z/g;->hUw:LQ3z/g;

    invoke-virtual {v0, v1, p1}, LQ3z/g;->hUw(Landroid/graphics/Outline;LC/eHL;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LC/N;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LC/N;

    invoke-virtual {v0}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, LQ3z/CU;->cLW:Z

    move-object v0, v1

    :goto_2
    iput-object p1, p0, LQ3z/CU;->db:LC/eHL;

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final nvG()V
    .locals 1

    iget v0, p0, LQ3z/CU;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ3z/CU;->E:I

    return-void
.end method

.method private final ojl(LAt/V;)V
    .locals 14

    iget-object v0, p0, LQ3z/CU;->IB:LQ3z/xfY;

    invoke-static {v0}, LQ3z/xfY;->j(LQ3z/xfY;)LQ3z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LQ3z/xfY;->H(LQ3z/xfY;LQ3z/CU;)V

    invoke-static {v0}, LQ3z/xfY;->hUw(LQ3z/xfY;)Landroidx/collection/Bt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/collection/Mp;->R6()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LQ3z/xfY;->cD(LQ3z/xfY;)Landroidx/collection/Bt;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object v2

    invoke-static {v0, v2}, LQ3z/xfY;->q(LQ3z/xfY;Landroidx/collection/Bt;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/collection/Bt;->ojl(Landroidx/collection/Mp;)Z

    invoke-virtual {v1}, Landroidx/collection/Bt;->w()V

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, LQ3z/xfY;->X(LQ3z/xfY;Z)V

    iget-object v1, p0, LQ3z/CU;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LQ3z/xfY;->X(LQ3z/xfY;Z)V

    invoke-static {v0}, LQ3z/xfY;->x(LQ3z/xfY;)LQ3z/CU;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {v1}, LQ3z/CU;->Z5u()V

    :cond_2
    invoke-static {v0}, LQ3z/xfY;->cD(LQ3z/xfY;)Landroidx/collection/Bt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/collection/Mp;->R6()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/Mp;->hUw:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, p1

    :goto_0
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, p1

    :goto_1
    if-ge v9, v7, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LQ3z/CU;

    invoke-direct {v10}, LQ3z/CU;->Z5u()V

    :cond_3
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v8, :cond_6

    :cond_5
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroidx/collection/Bt;->w()V

    :cond_7
    return-void
.end method

.method private final q()V
    .locals 1

    iget-boolean v0, p0, LQ3z/CU;->FT:Z

    if-eqz v0, :cond_0

    iget v0, p0, LQ3z/CU;->E:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQ3z/CU;->H()V

    :cond_0
    return-void
.end method

.method private final v5(J)V
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->F0:J

    invoke-static {v0, v1, p1, p2}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LQ3z/CU;->F0:J

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-direct {p0, v0, v1, p1, p2}, LQ3z/CU;->e(JJ)V

    iget-wide p1, p0, LQ3z/CU;->ojl:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/CU;->H:Z

    invoke-direct {p0}, LQ3z/CU;->R6()V

    :cond_0
    return-void
.end method

.method private final x(LQ3z/CU;)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->IB:LQ3z/xfY;

    invoke-virtual {v0, p1}, LQ3z/xfY;->ojl(LQ3z/CU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LQ3z/CU;->nvG()V

    :cond_0
    return-void
.end method

.method private final x1()Landroid/graphics/Outline;
    .locals 1

    iget-object v0, p0, LQ3z/CU;->q:Landroid/graphics/Outline;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, LQ3z/CU;->q:Landroid/graphics/Outline;

    :cond_0
    return-object v0
.end method

.method private final z()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LQ3z/CU;->T:LC/M3;

    iput-object v0, p0, LQ3z/CU;->db:LC/eHL;

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->ojl:J

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, LQ3z/CU;->X:J

    const/4 v0, 0x0

    iput v0, p0, LQ3z/CU;->uKP:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3z/CU;->H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ3z/CU;->cLW:Z

    return-void
.end method

.method private final zm(Landroid/graphics/Canvas;)V
    .locals 9

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v0

    int-to-float v0, v0

    iget-wide v4, p0, LQ3z/CU;->F0:J

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v1, v4

    int-to-float v1, v1

    add-float v4, v0, v1

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-float v0, v0

    iget-wide v5, p0, LQ3z/CU;->F0:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    int-to-float v1, v1

    add-float v5, v0, v1

    invoke-virtual {p0}, LQ3z/CU;->uKP()F

    move-result v0

    invoke-virtual {p0}, LQ3z/CU;->w()LC/MfS;

    move-result-object v1

    invoke-virtual {p0}, LQ3z/CU;->T()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v0, v7

    if-ltz v7, :cond_1

    sget-object v7, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v7}, LC/ibQ$xfY;->x1()I

    move-result v7

    invoke-static {v6, v7}, LC/ibQ;->Z5u(II)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LQ3z/CU;->cLW()I

    move-result v7

    sget-object v8, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v8}, LQ3z/A$xfY;->cD()I

    move-result v8

    invoke-static {v7, v8}, LQ3z/A;->R6(II)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-object v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v7, p0, LQ3z/CU;->l:LC/I;

    if-nez v7, :cond_2

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v7

    iput-object v7, p0, LQ3z/CU;->l:LC/I;

    :cond_2
    invoke-interface {v7, v0}, LC/I;->j(F)V

    invoke-interface {v7, v6}, LC/I;->E(I)V

    invoke-interface {v7, v1}, LC/I;->LV(LC/MfS;)V

    invoke-interface {v7}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {p1}, LQ3z/h;->w0()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final AI(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->FT()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->uKP(F)V

    return-void
.end method

.method public final AM(LC/eHL;)V
    .locals 0

    invoke-direct {p0}, LQ3z/CU;->z()V

    iput-object p1, p0, LQ3z/CU;->db:LC/eHL;

    invoke-direct {p0}, LQ3z/CU;->R6()V

    return-void
.end method

.method public final D1(J)V
    .locals 2

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1, p2}, LQ3z/h;->f(J)V

    :cond_0
    return-void
.end method

.method public final E()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->z()F

    move-result v0

    return v0
.end method

.method public final F(J)V
    .locals 2

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->e()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1, p2}, LQ3z/h;->jE(J)V

    :cond_0
    return-void
.end method

.method public final F0()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->F()F

    move-result v0

    return v0
.end method

.method public final FT()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->F0()F

    move-result v0

    return v0
.end method

.method public final GO(I)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->d()I

    move-result v0

    invoke-static {v0, p1}, LQ3z/A;->R6(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->e0E(I)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 15

    iget-object v0, p0, LQ3z/CU;->IB:LQ3z/xfY;

    invoke-static {v0}, LQ3z/xfY;->j(LQ3z/xfY;)LQ3z/CU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {v1}, LQ3z/CU;->Z5u()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LQ3z/xfY;->R6(LQ3z/xfY;LQ3z/CU;)V

    :cond_0
    invoke-static {v0}, LQ3z/xfY;->hUw(LQ3z/xfY;)Landroidx/collection/Bt;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/Mp;->hUw:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LQ3z/CU;

    invoke-direct {v11}, LQ3z/CU;->Z5u()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/collection/Bt;->w()V

    :cond_5
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->cLW()V

    return-void
.end method

.method public final Hm()V
    .locals 1

    iget-boolean v0, p0, LQ3z/CU;->FT:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3z/CU;->FT:Z

    invoke-direct {p0}, LQ3z/CU;->q()V

    :cond_0
    return-void
.end method

.method public final IB()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->FT()F

    move-result v0

    return v0
.end method

.method public final J(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Hm()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->w(F)V

    return-void
.end method

.method public final Jd(LUaz/h;LUaz/hz8;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p3, p4}, LQ3z/CU;->v5(J)V

    iput-object p1, p0, LQ3z/CU;->j:LUaz/h;

    iput-object p2, p0, LQ3z/CU;->cD:LUaz/hz8;

    iput-object p5, p0, LQ3z/CU;->x:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LQ3z/CU;->hUw:LQ3z/h;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, LQ3z/h;->AI(Z)V

    invoke-direct {p0}, LQ3z/CU;->R()V

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/CU;->FT:Z

    return v0
.end method

.method public final LV()J
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->F0:J

    return-wide v0
.end method

.method public final M(J)V
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->jE:J

    invoke-static {v0, v1, p1, p2}, Lh/XSt;->uKP(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LQ3z/CU;->jE:J

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1, p2}, LQ3z/h;->rs(J)V

    :cond_0
    return-void
.end method

.method public final MgY(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Q()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->X(F)V

    return-void
.end method

.method public final Q()J
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->ah:J

    return-wide v0
.end method

.method public final T()I
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->pM1()I

    move-result v0

    return v0
.end method

.method public final ToE(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->R()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->x(F)V

    return-void
.end method

.method public final X(LC/nAU;LQ3z/CU;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-boolean v3, v1, LQ3z/CU;->FT:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {v1}, LQ3z/CU;->R6()V

    invoke-direct {v1}, LQ3z/CU;->X9x()V

    invoke-virtual {v1}, LQ3z/CU;->jE()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {v2}, LC/nAU;->T()V

    :cond_2
    invoke-static {v2}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-direct {v1, v6}, LQ3z/CU;->zm(Landroid/graphics/Canvas;)V

    :cond_3
    if-nez v7, :cond_4

    iget-boolean v8, v1, LQ3z/CU;->LV:Z

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eqz v4, :cond_8

    invoke-interface {v2}, LC/nAU;->R6()V

    invoke-virtual {v1}, LQ3z/CU;->pM1()LC/M3;

    move-result-object v8

    instance-of v9, v8, LC/M3$A;

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v8}, LC/M3;->hUw()Lh/cY;

    move-result-object v8

    invoke-static {v2, v8, v5, v10, v11}, LC/nAU;->l(LC/nAU;Lh/cY;IILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v9, v8, LC/M3$CU;

    if-eqz v9, :cond_7

    iget-object v9, v1, LQ3z/CU;->w:LC/eHL;

    if-eqz v9, :cond_6

    invoke-interface {v9}, LC/eHL;->ojl()V

    goto :goto_2

    :cond_6
    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v9

    iput-object v9, v1, LQ3z/CU;->w:LC/eHL;

    :goto_2
    check-cast v8, LC/M3$CU;

    invoke-virtual {v8}, LC/M3$CU;->j()Lh/K;

    move-result-object v8

    invoke-static {v9, v8, v11, v10, v11}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    invoke-static {v2, v9, v5, v10, v11}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v9, v8, LC/M3$xfY;

    if-eqz v9, :cond_8

    check-cast v8, LC/M3$xfY;

    invoke-virtual {v8}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v8

    invoke-static {v2, v8, v5, v10, v11}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    invoke-direct {v0, v1}, LQ3z/CU;->x(LQ3z/CU;)V

    :cond_9
    invoke-static {v2}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Zq()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move/from16 v17, v3

    move/from16 v16, v4

    goto/16 :goto_4

    :cond_b
    iget-object v0, v1, LQ3z/CU;->pM1:LAt/xfY;

    if-nez v0, :cond_c

    new-instance v0, LAt/xfY;

    invoke-direct {v0}, LAt/xfY;-><init>()V

    iput-object v0, v1, LQ3z/CU;->pM1:LAt/xfY;

    :cond_c
    move-object v5, v0

    iget-object v0, v1, LQ3z/CU;->j:LUaz/h;

    iget-object v8, v1, LQ3z/CU;->cD:LUaz/hz8;

    iget-wide v9, v1, LQ3z/CU;->F0:J

    invoke-static {v9, v10}, LUaz/MY;->x(J)J

    move-result-wide v9

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->getDensity()LUaz/h;

    move-result-object v11

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v12

    invoke-interface {v12}, LAt/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v12

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v13

    invoke-interface {v13}, LAt/h;->X()LC/nAU;

    move-result-object v13

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v14

    invoke-interface {v14}, LAt/h;->cD()J

    move-result-wide v14

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v16

    move/from16 v17, v3

    invoke-interface/range {v16 .. v16}, LAt/h;->uKP()LQ3z/CU;

    move-result-object v3

    move/from16 v16, v4

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4, v0}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v4, v8}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v4, v2}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v4, v9, v10}, LAt/h;->ojl(J)V

    invoke-interface {v4, v1}, LAt/h;->db(LQ3z/CU;)V

    invoke-interface {v2}, LC/nAU;->R6()V

    :try_start_0
    invoke-direct {v1, v5}, LQ3z/CU;->ojl(LAt/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LC/nAU;->hUw()V

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0, v11}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v0, v12}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v0, v13}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v0, v14, v15}, LAt/h;->ojl(J)V

    invoke-interface {v0, v3}, LAt/h;->db(LQ3z/CU;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LC/nAU;->hUw()V

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2, v11}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v2, v12}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v2, v13}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v2, v14, v15}, LAt/h;->ojl(J)V

    invoke-interface {v2, v3}, LAt/h;->db(LQ3z/CU;)V

    throw v0

    :goto_4
    iget-object v0, v1, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, v2}, LQ3z/h;->M(LC/nAU;)V

    :goto_5
    if-eqz v16, :cond_d

    invoke-interface {v2}, LC/nAU;->hUw()V

    :cond_d
    if-eqz v17, :cond_e

    invoke-interface {v2}, LC/nAU;->IB()V

    :cond_e
    if-nez v7, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    :goto_6
    return-void
.end method

.method public final XA(J)V
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->ah:J

    invoke-static {v0, v1, p1, p2}, LUaz/Zv9;->uKP(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LQ3z/CU;->ah:J

    iget-wide v0, p0, LQ3z/CU;->F0:J

    invoke-direct {p0, p1, p2, v0, v1}, LQ3z/CU;->e(JJ)V

    :cond_0
    return-void
.end method

.method public final Yd(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->F()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->db(F)V

    return-void
.end method

.method public final Zq(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->z()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->ojl(F)V

    return-void
.end method

.method public final ah()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->x1()F

    move-result v0

    return v0
.end method

.method public final ak()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Hm()F

    move-result v0

    return v0
.end method

.method public final cLW()I
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->d()I

    move-result v0

    return v0
.end method

.method public final cv(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->hUw()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->j(F)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, LQ3z/CU;->LV:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LQ3z/CU;->LV:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/CU;->H:Z

    invoke-direct {p0}, LQ3z/CU;->R6()V

    :cond_0
    return-void
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/CU;->LV:Z

    return v0
.end method

.method public final e0E(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->x1()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->H(F)V

    return-void
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->R()F

    move-result v0

    return v0
.end method

.method public final jE()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Yd()F

    move-result v0

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->jE:J

    return-wide v0
.end method

.method public final n(JJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LQ3z/CU;->rs(JJF)V

    return-void
.end method

.method public final oiZ(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->Yd()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->Bb(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/CU;->H:Z

    invoke-direct {p0}, LQ3z/CU;->R6()V

    return-void
.end method

.method public final pM1()LC/M3;
    .locals 14

    iget-object v0, p0, LQ3z/CU;->T:LC/M3;

    iget-object v1, p0, LQ3z/CU;->db:LC/eHL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LC/M3$xfY;

    invoke-direct {v0, v1}, LC/M3$xfY;-><init>(LC/eHL;)V

    iput-object v0, p0, LQ3z/CU;->T:LC/M3;

    return-object v0

    :cond_1
    iget-wide v0, p0, LQ3z/CU;->F0:J

    invoke-static {v0, v1}, LUaz/MY;->x(J)J

    move-result-wide v0

    iget-wide v2, p0, LQ3z/CU;->X:J

    iget-wide v4, p0, LQ3z/CU;->ojl:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v2, v0

    iget v0, p0, LQ3z/CU;->uKP:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, LC/M3$CU;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long/2addr v4, v7

    invoke-static {v4, v5}, Lh/xfY;->j(J)J

    move-result-wide v10

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lh/qfV;->cD(FFFFJ)Lh/K;

    move-result-object v0

    invoke-direct {v1, v0}, LC/M3$CU;-><init>(Lh/K;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, LC/M3$A;

    new-instance v0, Lh/cY;

    invoke-direct {v0, v6, v7, v8, v9}, Lh/cY;-><init>(FFFF)V

    invoke-direct {v1, v0}, LC/M3$A;-><init>(Lh/cY;)V

    :goto_1
    iput-object v1, p0, LQ3z/CU;->T:LC/M3;

    return-object v1
.end method

.method public final rs(JJF)V
    .locals 2

    iget-wide v0, p0, LQ3z/CU;->X:J

    invoke-static {v0, v1, p1, p2}, Lh/XSt;->uKP(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LQ3z/CU;->ojl:J

    invoke-static {v0, v1, p3, p4}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LQ3z/CU;->uKP:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, LQ3z/CU;->db:LC/eHL;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, LQ3z/CU;->z()V

    iput-wide p1, p0, LQ3z/CU;->X:J

    iput-wide p3, p0, LQ3z/CU;->ojl:J

    iput p5, p0, LQ3z/CU;->uKP:F

    invoke-direct {p0}, LQ3z/CU;->R6()V

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->F0()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->T(F)V

    return-void
.end method

.method public final uKP()F
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->hUw()F

    move-result v0

    return v0
.end method

.method public final w()LC/MfS;
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->R6()LC/MfS;

    move-result-object v0

    return-object v0
.end method

.method public final w0(LC/nk;)V
    .locals 1

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0}, LQ3z/h;->MgY()LC/nk;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ3z/CU;->hUw:LQ3z/h;

    invoke-interface {v0, p1}, LQ3z/h;->q(LC/nk;)V

    :cond_0
    return-void
.end method
