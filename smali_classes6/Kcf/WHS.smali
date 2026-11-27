.class public final LKcf/WHS;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LKcf/WHS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/WHS;

    invoke-direct {v0}, LKcf/WHS;-><init>()V

    sput-object v0, LKcf/WHS;->hUw:LKcf/WHS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final E(LLCA/N5W;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLCA/N5W;->l()V

    :cond_0
    return-void
.end method

.method private final FT(Liu7/Tn;Landroid/view/inputmethod/SelectRangeGesture;LLCA/N5W;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, LKcf/gs;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/t;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v1

    invoke-static {p2}, LKcf/Gc;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LKcf/WHS;->ah(I)I

    move-result p2

    sget-object v2, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v2}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v2

    invoke-static {p1, v0, v1, p2, v2}, LKcf/eEN;->q(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, LLCA/N5W;->hP(J)V

    :cond_0
    return-void
.end method

.method private final H(Liu7/Tn;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I
    .locals 2

    if-nez p3, :cond_0

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, LKcf/N;->hUw(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LKcf/eEN;->ojl(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p3}, LKcf/eEN;->cD(Liu7/Tn;JLandroidx/compose/ui/platform/F4r;)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Liu7/bV;->q()LC5/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p3}, LKcf/eEN;->H(LC5/d;I)Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LKcf/vp;->hUw(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, LKcf/WHS;->X(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_2
    :goto_0
    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method private final IB(Liu7/Tn;Landroid/view/inputmethod/SelectGesture;LLCA/N5W;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, LKcf/nn;->hUw(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/Uk;->hUw(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LKcf/WHS;->ah(I)I

    move-result p2

    sget-object v1, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v1}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, LKcf/eEN;->R6(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, LLCA/N5W;->hP(J)V

    :cond_0
    return-void
.end method

.method private final R6(JLC5/h;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, LKcf/eEN;->hUw(JLjava/lang/CharSequence;)J

    move-result-wide p1

    :cond_0
    new-instance p3, LGZ0/N5W;

    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result p4

    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-direct {p3, p4, v1}, LGZ0/N5W;-><init>(II)V

    invoke-static {p1, p2}, LC5/N5W;->uKP(J)I

    move-result p1

    new-instance p2, LGZ0/c;

    invoke-direct {p2, p1, v0}, LGZ0/c;-><init>(II)V

    const/4 p1, 0x2

    new-array p1, p1, [LGZ0/qfV;

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, LKcf/eEN;->j([LGZ0/qfV;)LGZ0/qfV;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final T(Liu7/Tn;Landroid/view/inputmethod/SelectGesture;LLCA/N5W;Lkotlin/jvm/functions/Function1;)I
    .locals 3

    invoke-static {p2}, LKcf/nn;->hUw(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/Uk;->hUw(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, LKcf/WHS;->ah(I)I

    move-result v1

    sget-object v2, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v2}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, LKcf/eEN;->R6(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LKcf/WHS;->w(JLLCA/N5W;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final X(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, LGZ0/N5W;

    invoke-direct {v0, p1, p1}, LGZ0/N5W;-><init>(II)V

    new-instance p1, LGZ0/A;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [LGZ0/qfV;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, LKcf/eEN;->j([LGZ0/qfV;)LGZ0/qfV;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final ah(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->hUw()I

    move-result p1

    return p1

    :cond_0
    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->hUw()I

    move-result p1

    return p1

    :cond_1
    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->j()I

    move-result p1

    return p1
.end method

.method private final cD(Liu7/Tn;Landroid/view/inputmethod/DeleteGesture;LC5/h;Lkotlin/jvm/functions/Function1;)I
    .locals 9

    invoke-static {p2}, LKcf/N5W;->hUw(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LKcf/WHS;->ah(I)I

    move-result v0

    invoke-static {p2}, LKcf/Z;->hUw(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v1

    sget-object v2, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v2}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v2

    invoke-static {p1, v1, v0, v2}, LKcf/eEN;->R6(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->j()I

    move-result p1

    invoke-static {v0, p1}, LC5/Ep;->x(II)Z

    move-result v7

    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LKcf/WHS;->R6(JLC5/h;ZLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final cLW(Liu7/Tn;Landroid/view/inputmethod/DeleteGesture;LLCA/N5W;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, LKcf/Z;->hUw(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/N5W;->hUw(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LKcf/WHS;->ah(I)I

    move-result p2

    sget-object v1, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v1}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, LKcf/eEN;->R6(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, LLCA/N5W;->J(J)V

    :cond_0
    return-void
.end method

.method private final db(Liu7/Tn;Landroid/view/inputmethod/SelectRangeGesture;LLCA/N5W;Lkotlin/jvm/functions/Function1;)I
    .locals 4

    invoke-static {p2}, LKcf/gs;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/t;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v1

    invoke-static {p2}, LKcf/Gc;->hUw(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, LKcf/WHS;->ah(I)I

    move-result v2

    sget-object v3, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v3}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, LKcf/eEN;->q(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LKcf/WHS;->w(JLLCA/N5W;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic hUw(LLCA/N5W;)V
    .locals 0

    invoke-static {p0}, LKcf/WHS;->E(LLCA/N5W;)V

    return-void
.end method

.method private final j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I
    .locals 2

    invoke-static {p1}, LKcf/aW8;->hUw(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    new-instance v0, LGZ0/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    return p1
.end method

.method private final ojl(Liu7/Tn;Landroid/view/inputmethod/JoinOrSplitGesture;LC5/h;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I
    .locals 7

    if-nez p4, :cond_0

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, LKcf/n;->hUw(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LKcf/eEN;->ojl(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p4}, LKcf/eEN;->cD(Liu7/Tn;JLandroidx/compose/ui/platform/F4r;)I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Liu7/bV;->q()LC5/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, p4}, LKcf/eEN;->H(LC5/d;I)Z

    move-result p1

    if-ne p1, v0, :cond_2

    :cond_1
    move-object v1, p0

    move-object v6, p5

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, LKcf/eEN;->X(Ljava/lang/CharSequence;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, v3}, LC5/N5W;->cLW(J)I

    move-result p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, LKcf/WHS;->X(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v1, p0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LKcf/WHS;->R6(JLC5/h;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return v0

    :goto_1
    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, v6}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method private final pM1(Liu7/Tn;Landroid/view/inputmethod/DeleteRangeGesture;LLCA/N5W;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, LKcf/kh;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v0

    invoke-static {p2}, LKcf/d;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v1

    invoke-static {p2}, LKcf/eWj;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LKcf/WHS;->ah(I)I

    move-result p2

    sget-object v2, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v2}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v2

    invoke-static {p1, v0, v1, p2, v2}, LKcf/eEN;->q(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, LLCA/N5W;->J(J)V

    :cond_0
    return-void
.end method

.method private final uKP(Liu7/Tn;Landroid/view/inputmethod/RemoveSpaceGesture;LC5/h;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Liu7/bV;->q()LC5/d;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p2}, LKcf/PA;->hUw(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, LKcf/eEN;->ojl(Landroid/graphics/PointF;)J

    move-result-wide v3

    invoke-static {p2}, LKcf/tqK;->hUw(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, LKcf/eEN;->ojl(Landroid/graphics/PointF;)J

    move-result-wide v5

    invoke-virtual {p1}, Liu7/Tn;->T()LnH/MY;

    move-result-object v7

    move-object v8, p4

    invoke-static/range {v2 .. v8}, LKcf/eEN;->x(LC5/d;JJLnH/MY;Landroidx/compose/ui/platform/F4r;)J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p5}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p4, -0x1

    iput p4, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p3, v1, v2}, LC5/mW;->R6(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\s+"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, LKcf/WHS$xfY;

    invoke-direct {v5, p1, v3}, LKcf/WHS$xfY;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v4, p3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p3

    iget v4, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v4, p4, :cond_3

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v4, p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result p2

    iget p4, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, p4

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result p4

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p4, v4

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v2}, LC5/N5W;->uKP(J)I

    move-result v1

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v2

    sub-int/2addr v4, v1

    invoke-virtual {p3, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p3, "substring(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LGZ0/N5W;

    invoke-direct {p3, p2, p4}, LGZ0/N5W;-><init>(II)V

    new-instance p2, LGZ0/A;

    invoke-direct {p2, p1, v0}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LGZ0/qfV;

    const/4 p4, 0x0

    aput-object p3, p1, p4

    aput-object p2, p1, v0

    invoke-static {p1}, LKcf/eEN;->j([LGZ0/qfV;)LGZ0/qfV;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_3
    :goto_2
    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method private final w(JLLCA/N5W;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, LGZ0/N5W;

    invoke-static {p1, p2}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result p1

    invoke-direct {v0, v1, p1}, LGZ0/N5W;-><init>(II)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, LLCA/N5W;->Q(Z)V

    :cond_0
    return-void
.end method

.method private final x(Liu7/Tn;Landroid/view/inputmethod/DeleteRangeGesture;LC5/h;Lkotlin/jvm/functions/Function1;)I
    .locals 10

    invoke-static {p2}, LKcf/eWj;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LKcf/WHS;->ah(I)I

    move-result v0

    invoke-static {p2}, LKcf/kh;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v1

    invoke-static {p2}, LKcf/d;->hUw(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object v2

    sget-object v3, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {v3}, LC5/kh$xfY;->X()LC5/kh;

    move-result-object v3

    invoke-static {p1, v1, v2, v0, v3}, LKcf/eEN;->q(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-static {p2}, LKcf/mW;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, LKcf/WHS;->j(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->j()I

    move-result p1

    invoke-static {v0, p1}, LC5/Ep;->x(II)Z

    move-result v8

    move-object v4, p0

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LKcf/WHS;->R6(JLC5/h;ZLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final l(Liu7/Tn;Landroid/view/inputmethod/PreviewableHandwritingGesture;LLCA/N5W;Landroid/os/CancellationSignal;)Z
    .locals 3

    invoke-virtual {p1}, Liu7/Tn;->ak()LC5/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Liu7/bV;->q()LC5/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LC5/d;->db()LC5/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LC5/g;->uKP()LC5/h;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, LKcf/Tn;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LKcf/g;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LKcf/WHS;->IB(Liu7/Tn;Landroid/view/inputmethod/SelectGesture;LLCA/N5W;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LKcf/Bt;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LKcf/go;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LKcf/WHS;->cLW(Liu7/Tn;Landroid/view/inputmethod/DeleteGesture;LLCA/N5W;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LKcf/Xo;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LKcf/HLZ;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LKcf/WHS;->FT(Liu7/Tn;Landroid/view/inputmethod/SelectRangeGesture;LLCA/N5W;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, LKcf/sKo;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LKcf/ibQ;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LKcf/WHS;->pM1(Liu7/Tn;Landroid/view/inputmethod/DeleteRangeGesture;LLCA/N5W;)V

    :goto_1
    if-eqz p4, :cond_6

    new-instance p1, LKcf/bV;

    invoke-direct {p1, p3}, LKcf/bV;-><init>(LLCA/N5W;)V

    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    return v1
.end method

.method public final q(Liu7/Tn;Landroid/view/inputmethod/HandwritingGesture;LLCA/N5W;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I
    .locals 6

    invoke-virtual {p1}, Liu7/Tn;->ak()LC5/h;

    move-result-object v3

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Liu7/bV;->q()LC5/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LC5/d;->db()LC5/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, LKcf/Tn;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LKcf/g;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LKcf/WHS;->T(Liu7/Tn;Landroid/view/inputmethod/SelectGesture;LLCA/N5W;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_3
    invoke-static {p2}, LKcf/Bt;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LKcf/go;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LKcf/WHS;->cD(Liu7/Tn;Landroid/view/inputmethod/DeleteGesture;LC5/h;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_4
    invoke-static {p2}, LKcf/Xo;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LKcf/HLZ;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LKcf/WHS;->db(Liu7/Tn;Landroid/view/inputmethod/SelectRangeGesture;LLCA/N5W;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_5
    invoke-static {p2}, LKcf/sKo;->hUw(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, LKcf/ibQ;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LKcf/WHS;->x(Liu7/Tn;Landroid/view/inputmethod/DeleteRangeGesture;LC5/h;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_6
    invoke-static {p2}, LKcf/LxM;->hUw(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, LKcf/KLa;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LKcf/WHS;->ojl(Liu7/Tn;Landroid/view/inputmethod/JoinOrSplitGesture;LC5/h;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2}, LKcf/VI;->hUw(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p2}, LKcf/BM;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p1

    invoke-direct {p0, v1, p1, v4, v5}, LKcf/WHS;->H(Liu7/Tn;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_8
    invoke-static {p2}, LKcf/Ep;->hUw(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p2}, LKcf/uS;->hUw(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, LKcf/WHS;->uKP(Liu7/Tn;Landroid/view/inputmethod/RemoveSpaceGesture;LC5/h;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x2

    return p1
.end method
