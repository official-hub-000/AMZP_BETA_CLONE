.class public abstract Landroidx/compose/ui/viewinterop/A;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lw9w/VI;
.implements LS1F/K;
.implements LsSS/CN;
.implements Lw9w/Ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/viewinterop/A$CU;
    }
.end annotation


# static fields
.field public static final AI:I

.field public static final Zq:Landroidx/compose/ui/viewinterop/A$CU;

.field private static final t:Lkotlin/jvm/functions/Function1;


# instance fields
.field private AM:I

.field private E:Lkotlin/jvm/functions/Function1;

.field private final F:Lkotlin/jvm/functions/Function0;

.field private final GO:[I

.field private H:Lkotlin/jvm/functions/Function0;

.field private final K:[I

.field private M:I

.field private Q:Lkotlin/jvm/functions/Function1;

.field private R:J

.field private T:Z

.field private ah:LUaz/h;

.field private ak:Landroidx/lifecycle/soy;

.field private final cD:LmVI/A;

.field private final cv:Lkotlin/jvm/functions/Function0;

.field private d:Lkotlin/jvm/functions/Function1;

.field private db:Lkotlin/jvm/functions/Function0;

.field private final e:Lw9w/BM;

.field private f:La02/K;

.field private final j:I

.field private l:Landroidx/compose/ui/h;

.field private n:Z

.field private final q:LsSS/j;

.field private w:Lkotlin/jvm/functions/Function0;

.field private final w0:LsSS/uS;

.field private final x:Landroid/view/View;

.field private z:Lw9w/a9t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/viewinterop/A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/viewinterop/A$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/viewinterop/A;->Zq:Landroidx/compose/ui/viewinterop/A$CU;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/viewinterop/A;->AI:I

    sget-object v0, Landroidx/compose/ui/viewinterop/A$A;->j:Landroidx/compose/ui/viewinterop/A$A;

    sput-object v0, Landroidx/compose/ui/viewinterop/A;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LS1F/et;ILmVI/A;Landroid/view/View;LsSS/j;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput v2, v0, Landroidx/compose/ui/viewinterop/A;->j:I

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    move-object/from16 v5, p6

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->q:LsSS/j;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/R8;->ojl(Landroid/view/View;LS1F/et;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroidx/compose/ui/viewinterop/A$xfY;

    invoke-direct {v4, v0}, Landroidx/compose/ui/viewinterop/A$xfY;-><init>(Landroidx/compose/ui/viewinterop/A;)V

    invoke-static {v0, v4}, Lw9w/Xo;->m(Landroid/view/View;Lw9w/CN$A;)V

    invoke-static {v0, v0}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    sget-object v4, Landroidx/compose/ui/viewinterop/A$x;->j:Landroidx/compose/ui/viewinterop/A$x;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/A;->H:Lkotlin/jvm/functions/Function0;

    sget-object v4, Landroidx/compose/ui/viewinterop/A$AWD;->j:Landroidx/compose/ui/viewinterop/A$AWD;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/A;->db:Lkotlin/jvm/functions/Function0;

    sget-object v4, Landroidx/compose/ui/viewinterop/A$Zv9;->j:Landroidx/compose/ui/viewinterop/A$Zv9;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/A;->w:Lkotlin/jvm/functions/Function0;

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/A;->l:Landroidx/compose/ui/h;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, LUaz/V;->j(FFILjava/lang/Object;)LUaz/h;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->ah:LUaz/h;

    new-array v5, v7, [I

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->K:[I

    sget-object v5, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v5}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/ui/viewinterop/A;->R:J

    new-instance v5, Landroidx/compose/ui/viewinterop/A$m;

    invoke-direct {v5, v0}, Landroidx/compose/ui/viewinterop/A$m;-><init>(Landroidx/compose/ui/viewinterop/A;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->cv:Lkotlin/jvm/functions/Function0;

    new-instance v5, Landroidx/compose/ui/viewinterop/A$et;

    invoke-direct {v5, v0}, Landroidx/compose/ui/viewinterop/A$et;-><init>(Landroidx/compose/ui/viewinterop/A;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->F:Lkotlin/jvm/functions/Function0;

    new-array v5, v7, [I

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->GO:[I

    const/high16 v5, -0x80000000

    iput v5, v0, Landroidx/compose/ui/viewinterop/A;->AM:I

    iput v5, v0, Landroidx/compose/ui/viewinterop/A;->M:I

    new-instance v5, Lw9w/BM;

    invoke-direct {v5, v0}, Lw9w/BM;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->e:Lw9w/BM;

    new-instance v5, LsSS/uS;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v1, v6, v8}, LsSS/uS;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LsSS/uS;->Kpz(Z)V

    invoke-virtual {v5, v0}, LsSS/uS;->pL(Landroidx/compose/ui/viewinterop/A;)V

    invoke-static {}, Landroidx/compose/ui/viewinterop/h;->hUw()Landroidx/compose/ui/viewinterop/h$xfY;

    move-result-object v6

    invoke-static {v4, v6, v3}, Landroidx/compose/ui/input/nestedscroll/xfY;->hUw(Landroidx/compose/ui/h;LmVI/xfY;LmVI/A;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/viewinterop/A$K;->j:Landroidx/compose/ui/viewinterop/A$K;

    invoke-static {v3, v1, v4}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v0}, LMIV/KLa;->hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/viewinterop/A;)Landroidx/compose/ui/h;

    move-result-object v6

    const v27, 0x1ffff

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v6 .. v28}, Landroidx/compose/ui/graphics/A;->cD(Landroidx/compose/ui/h;FFFFFFFFFFJLC/NcE;ZLC/nk;JJIILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/viewinterop/A$qfV;

    invoke-direct {v3, v0, v5, v0}, Landroidx/compose/ui/viewinterop/A$qfV;-><init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;Landroidx/compose/ui/viewinterop/A;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/A;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/viewinterop/A$Enc;

    invoke-direct {v3, v0, v5}, Landroidx/compose/ui/viewinterop/A$Enc;-><init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v5, v2}, LsSS/uS;->j(I)V

    iget-object v2, v0, Landroidx/compose/ui/viewinterop/A;->l:Landroidx/compose/ui/h;

    invoke-interface {v2, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v5, v2}, LsSS/uS;->cLW(Landroidx/compose/ui/h;)V

    new-instance v2, Landroidx/compose/ui/viewinterop/A$h;

    invoke-direct {v2, v5, v1}, Landroidx/compose/ui/viewinterop/A$h;-><init>(LsSS/uS;Landroidx/compose/ui/h;)V

    iput-object v2, v0, Landroidx/compose/ui/viewinterop/A;->E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/A;->ah:LUaz/h;

    invoke-virtual {v5, v1}, LsSS/uS;->x(LUaz/h;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/A$XSt;

    invoke-direct {v1, v5}, Landroidx/compose/ui/viewinterop/A$XSt;-><init>(LsSS/uS;)V

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/A;->Q:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/ui/viewinterop/A$V;

    invoke-direct {v1, v0, v5}, Landroidx/compose/ui/viewinterop/A$V;-><init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V

    invoke-virtual {v5, v1}, LsSS/uS;->C0b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/A$cY;

    invoke-direct {v1, v0}, Landroidx/compose/ui/viewinterop/A$cY;-><init>(Landroidx/compose/ui/viewinterop/A;)V

    invoke-virtual {v5, v1}, LsSS/uS;->s(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/A$c;

    invoke-direct {v1, v0, v5}, Landroidx/compose/ui/viewinterop/A$c;-><init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V

    invoke-virtual {v5, v1}, LsSS/uS;->FT(LnH/VI;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/A;->w0:LsSS/uS;

    return-void
.end method

.method public static final synthetic E(Landroidx/compose/ui/viewinterop/A;)[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/A;->K:[I

    return-object p0
.end method

.method public static final synthetic F0(Landroidx/compose/ui/viewinterop/A;Lw9w/CN$xfY;)Lw9w/CN$xfY;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/viewinterop/A;->K(Lw9w/CN$xfY;)Lw9w/CN$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FT(Landroidx/compose/ui/viewinterop/A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/viewinterop/A;->R:J

    return-wide v0
.end method

.method public static final synthetic H()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/A;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic IB(Landroidx/compose/ui/viewinterop/A;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/A;->cv:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final K(Lw9w/CN$xfY;)Lw9w/CN$xfY;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/A;->w0:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->R6()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/AWD;->x(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    move v4, v5

    :cond_1
    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result v2

    if-gez v2, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-static {v1}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v2

    invoke-interface {v2}, LnH/MY;->hUw()J

    move-result-wide v6

    const/16 v2, 0x20

    shr-long v8, v6, v2

    long-to-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-virtual {v1}, LsSS/gs;->hUw()J

    move-result-wide v11

    shr-long v13, v11, v2

    long-to-int v7, v13

    and-long/2addr v11, v9

    long-to-int v11, v11

    int-to-float v7, v7

    int-to-float v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long v11, v12, v2

    and-long/2addr v9, v14

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Lh/XSt;->R6(J)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, LsSS/gs;->hP(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/AWD;->x(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v7

    sub-int/2addr v8, v7

    if-gez v8, :cond_3

    move v8, v5

    :cond_3
    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v1

    sub-int/2addr v6, v1

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v8, :cond_5

    if-nez v5, :cond_5

    :goto_2
    return-object p1

    :cond_5
    new-instance v6, Lw9w/CN$xfY;

    invoke-virtual/range {p1 .. p1}, Lw9w/CN$xfY;->hUw()LDLv/h;

    move-result-object v1

    move v2, v4

    move v4, v8

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/A;->f(LDLv/h;IIII)LDLv/h;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lw9w/CN$xfY;->j()LDLv/h;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/A;->f(LDLv/h;IIII)LDLv/h;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lw9w/CN$xfY;-><init>(LDLv/h;LDLv/h;)V

    return-object v6
.end method

.method public static final synthetic LV(Landroidx/compose/ui/viewinterop/A;III)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/viewinterop/A;->Z5u(III)I

    move-result p0

    return p0
.end method

.method public static final synthetic Q(Landroidx/compose/ui/viewinterop/A;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/A;->n:Z

    return-void
.end method

.method public static final synthetic R6(Landroidx/compose/ui/viewinterop/A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/viewinterop/A;->T:Z

    return p0
.end method

.method private final Z5u(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v1, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v1, :cond_1

    const/high16 p1, -0x80000000

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method public static final synthetic ah(Landroidx/compose/ui/viewinterop/A;)LsSS/AF;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/A;->getSnapshotObserver()LsSS/AF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(Landroidx/compose/ui/viewinterop/A;J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/viewinterop/A;->R:J

    return-void
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/A;->nvG(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final f(LDLv/h;IIII)LDLv/h;
    .locals 2

    iget v0, p1, LDLv/h;->hUw:I

    sub-int/2addr v0, p2

    const/4 p2, 0x0

    if-gez v0, :cond_0

    move v0, p2

    :cond_0
    iget v1, p1, LDLv/h;->j:I

    sub-int/2addr v1, p3

    if-gez v1, :cond_1

    move v1, p2

    :cond_1
    iget p3, p1, LDLv/h;->cD:I

    sub-int/2addr p3, p4

    if-gez p3, :cond_2

    move p3, p2

    :cond_2
    iget p1, p1, LDLv/h;->x:I

    sub-int/2addr p1, p5

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move p2, p1

    :goto_0
    invoke-static {v0, v1, p3, p2}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p1

    return-object p1
.end method

.method private final getSnapshotObserver()LsSS/AF;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->q:LsSS/j;

    invoke-interface {v0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic jE(Landroidx/compose/ui/viewinterop/A;Lw9w/a9t;)Lw9w/a9t;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/viewinterop/A;->x1(Lw9w/a9t;)Lw9w/a9t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/viewinterop/A;)LsSS/j;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/A;->q:LsSS/j;

    return-object p0
.end method

.method private static final nvG(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic q(Landroidx/compose/ui/viewinterop/A;)Lw9w/a9t;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/A;->z:Lw9w/a9t;

    return-object p0
.end method

.method public static final synthetic x(Landroidx/compose/ui/viewinterop/A;)LmVI/A;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    return-object p0
.end method

.method private final x1(Lw9w/a9t;)Lw9w/a9t;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lw9w/a9t;->cLW()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/viewinterop/A;->w0:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v2

    invoke-virtual {v2}, LsSS/gs;->R6()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/AWD;->x(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Zv9;->T(J)I

    move-result v5

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v3, v4}, LUaz/Zv9;->db(J)I

    move-result v3

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v2}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v4

    invoke-interface {v4}, LnH/MY;->hUw()J

    move-result-wide v7

    const/16 v4, 0x20

    shr-long v9, v7, v4

    long-to-int v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-virtual {v2}, LsSS/gs;->hUw()J

    move-result-wide v12

    shr-long v14, v12, v4

    long-to-int v8, v14

    and-long/2addr v12, v10

    long-to-int v12, v12

    int-to-float v8, v8

    int-to-float v12, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v15, v7

    int-to-long v6, v8

    shl-long/2addr v13, v4

    and-long/2addr v6, v10

    or-long/2addr v6, v13

    invoke-static {v6, v7}, Lh/XSt;->R6(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, LsSS/gs;->hP(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LUaz/AWD;->x(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LUaz/Zv9;->T(J)I

    move-result v2

    sub-int/2addr v9, v2

    if-gez v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {v6, v7}, LUaz/Zv9;->db(J)I

    move-result v2

    sub-int v7, v15, v2

    if-gez v7, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    move v6, v7

    :goto_0
    if-nez v5, :cond_6

    if-nez v3, :cond_6

    if-nez v9, :cond_6

    if-nez v6, :cond_6

    :goto_1
    return-object v0

    :cond_6
    invoke-virtual {v0, v5, v3, v9, v6}, Lw9w/a9t;->l(IIII)Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Bb()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/viewinterop/A;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A;->F:Lkotlin/jvm/functions/Function0;

    new-instance v2, Landroidx/compose/ui/viewinterop/xfY;

    invoke-direct {v2, v1}, Landroidx/compose/ui/viewinterop/xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->w0:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->dav()V

    return-void
.end method

.method public final Jd()V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/viewinterop/A;->AM:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    iget v2, p0, Landroidx/compose/ui/viewinterop/A;->M:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Jju()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public T(Landroid/view/View;II[II)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    invoke-static {p2}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p2

    invoke-static {p3}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p2, v0

    invoke-static {p2, p3}, Lh/XSt;->R6(J)J

    move-result-wide p2

    invoke-static {p5}, Landroidx/compose/ui/viewinterop/h;->R6(I)I

    move-result p5

    invoke-virtual {p1, p2, p3, p5}, LmVI/A;->x(JI)J

    move-result-wide p1

    shr-long v0, p1, v2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/platform/Eo;->j(F)I

    move-result p3

    const/4 p5, 0x0

    aput p3, p4, p5

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/Eo;->j(F)I

    move-result p1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->db:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-boolean v0, LGy/c;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public cLW(Landroid/view/View;IIIII)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    invoke-static {p2}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p1

    invoke-static {p3}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v1, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-static {p4}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p1

    invoke-static {p5}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long p3, p4, p3

    and-long/2addr p1, v3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-static {p6}, Landroidx/compose/ui/viewinterop/h;->R6(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, LmVI/A;->j(JJI)J

    return-void
.end method

.method public db()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->db:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A;->GO:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A;->GO:[I

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int v6, v4, v1

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A;->GO:[I

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v1, v2

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()LUaz/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->ah:LUaz/h;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LsSS/uS;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->w0:LsSS/uS;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/soy;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->ak:Landroidx/lifecycle/soy;

    return-object v0
.end method

.method public final getModifier()Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->l:Landroidx/compose/ui/h;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->e:Lw9w/BM;

    invoke-virtual {v0}, Lw9w/BM;->hUw()I

    move-result v0

    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LUaz/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->Q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->E:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->db:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()La02/K;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->f:La02/K;

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->H:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->Bb()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 0

    new-instance p1, Lw9w/a9t;

    invoke-direct {p1, p2}, Lw9w/a9t;-><init>(Lw9w/a9t;)V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->z:Lw9w/a9t;

    invoke-direct {p0, p2}, Landroidx/compose/ui/viewinterop/A;->x1(Lw9w/a9t;)Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->e:Lw9w/BM;

    invoke-virtual {v0, p1, p2, p3, p4}, Lw9w/BM;->cD(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->cv:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->Bb()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/A;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    invoke-virtual {v0, p0}, LsSS/AF;->hUw(Ljava/lang/Object;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/compose/ui/viewinterop/A;->AM:I

    iput p2, p0, Landroidx/compose/ui/viewinterop/A;->M:I

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Landroidx/compose/ui/viewinterop/h;->x(F)F

    move-result p1

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/viewinterop/h;->x(F)F

    move-result v1

    invoke-static {p1, v1}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v5

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    invoke-virtual {p1}, LmVI/A;->R6()LQdR/d;

    move-result-object p1

    new-instance v2, Landroidx/compose/ui/viewinterop/A$F;

    const/4 v7, 0x0

    move-object v4, p0

    move/from16 v3, p4

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/A$F;-><init>(ZLandroidx/compose/ui/viewinterop/A;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Landroidx/compose/ui/viewinterop/h;->x(F)F

    move-result p1

    invoke-static {p3}, Landroidx/compose/ui/viewinterop/h;->x(F)F

    move-result p2

    invoke-static {p1, p2}, LUaz/uZ5;->hUw(FF)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    invoke-virtual {p3}, LmVI/A;->R6()LQdR/d;

    move-result-object v1

    new-instance v4, Landroidx/compose/ui/viewinterop/A$D;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Landroidx/compose/ui/viewinterop/A$D;-><init>(Landroidx/compose/ui/viewinterop/A;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return v0
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public pM1(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LUaz/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->ah:LUaz/h;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->ah:LUaz/h;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/soy;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->ak:Landroidx/lifecycle/soy;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->ak:Landroidx/lifecycle/soy;

    invoke-static {p0, p1}, Landroidx/lifecycle/pD;->j(Landroid/view/View;Landroidx/lifecycle/soy;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Landroidx/compose/ui/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->l:Landroidx/compose/ui/h;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->l:Landroidx/compose/ui/h;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LUaz/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method protected final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method protected final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->db:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(La02/K;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->f:La02/K;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->f:La02/K;

    invoke-static {p0, p1}, La02/D;->j(Landroid/view/View;La02/K;)V

    :cond_0
    return-void
.end method

.method protected final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A;->H:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/A;->T:Z

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A;->cv:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uKP(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->e:Lw9w/BM;

    invoke-virtual {v0, p1, p2}, Lw9w/BM;->R6(Landroid/view/View;I)V

    return-void
.end method

.method public w(Landroid/view/View;IIIII[I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/A;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A;->cD:LmVI/A;

    invoke-static {p2}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p1

    invoke-static {p3}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v1, p3

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-static {p4}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p1

    invoke-static {p5}, Landroidx/compose/ui/viewinterop/h;->cD(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p4, p3

    and-long/2addr p1, v6

    or-long/2addr p1, p4

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-static {p6}, Landroidx/compose/ui/viewinterop/h;->R6(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, LmVI/A;->j(JJI)J

    move-result-wide p1

    shr-long p3, p1, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/platform/Eo;->j(F)I

    move-result p3

    const/4 p4, 0x0

    aput p3, p7, p4

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/Eo;->j(F)I

    move-result p1

    const/4 p2, 0x1

    aput p1, p7, p2

    return-void
.end method
