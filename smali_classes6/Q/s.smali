.class public final LQ/s;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/Ki;
.implements LsSS/hz8;
.implements LsSS/f;
.implements LsSS/Mp;


# instance fields
.field private AI:LS1F/eHL;

.field private AM:Z

.field private F:J

.field private GO:F

.field private K:Lkotlin/jvm/functions/Function1;

.field private M:LQ/kh;

.field private R:Lkotlin/jvm/functions/Function1;

.field private final Zq:LS1F/j;

.field private cv:Z

.field private d:F

.field private e:Landroid/view/View;

.field private e0E:LduD/cY;

.field private f:Lkotlin/jvm/functions/Function1;

.field private n:LUaz/h;

.field private rs:LUaz/x;

.field private t:J

.field private w0:LQ/KLa;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLQ/kh;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LQ/s;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LQ/s;->K:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LQ/s;->R:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LQ/s;->z:F

    iput-boolean p5, p0, LQ/s;->cv:Z

    iput-wide p6, p0, LQ/s;->F:J

    iput p8, p0, LQ/s;->d:F

    iput p9, p0, LQ/s;->GO:F

    iput-boolean p10, p0, LQ/s;->AM:Z

    iput-object p11, p0, LQ/s;->M:LQ/kh;

    const/4 p1, 0x0

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object p2

    invoke-static {p1, p2}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LQ/s;->Zq:LS1F/j;

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, LQ/s;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLQ/kh;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LQ/s;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLQ/kh;)V

    return-void
.end method

.method private final D3(LnH/MY;)V
    .locals 1

    iget-object v0, p0, LQ/s;->Zq:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final DQ7()V
    .locals 5

    iget-object v0, p0, LQ/s;->w0:LQ/KLa;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LQ/s;->n:LUaz/h;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LQ/KLa;->hUw()J

    move-result-wide v2

    iget-object v4, p0, LQ/s;->rs:LUaz/x;

    invoke-static {v2, v3, v4}, LUaz/x;->x(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LQ/s;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-interface {v0}, LQ/KLa;->hUw()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/MY;->x(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LUaz/h;->Zq(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Enc;->cD(J)LUaz/Enc;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0}, LQ/KLa;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    iput-object v0, p0, LQ/s;->rs:LUaz/x;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic FK(LQ/s;)LQ/KLa;
    .locals 0

    iget-object p0, p0, LQ/s;->w0:LQ/KLa;

    return-object p0
.end method

.method private final LV()LnH/MY;
    .locals 1

    iget-object v0, p0, LQ/s;->Zq:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/MY;

    return-object v0
.end method

.method public static final synthetic c(LQ/s;)V
    .locals 0

    invoke-direct {p0}, LQ/s;->fP()V

    return-void
.end method

.method private final fP()V
    .locals 9

    iget-object v0, p0, LQ/s;->n:LUaz/h;

    if-nez v0, :cond_0

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v0

    iput-object v0, p0, LQ/s;->n:LUaz/h;

    :cond_0
    iget-object v1, p0, LQ/s;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/XSt;

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    and-long v5, v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-direct {p0}, LQ/s;->zBL()J

    move-result-wide v5

    and-long/2addr v5, v3

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-direct {p0}, LQ/s;->zBL()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LQ/s;->t:J

    iget-object v1, p0, LQ/s;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v7

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-direct {p0}, LQ/s;->zBL()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, LQ/s;->w0:LQ/KLa;

    if-nez v0, :cond_3

    invoke-direct {p0}, LQ/s;->i()V

    :cond_3
    iget-object v2, p0, LQ/s;->w0:LQ/KLa;

    if-eqz v2, :cond_4

    iget-wide v3, p0, LQ/s;->t:J

    iget v7, p0, LQ/s;->z:F

    invoke-interface/range {v2 .. v7}, LQ/KLa;->j(JJF)V

    :cond_4
    invoke-direct {p0}, LQ/s;->DQ7()V

    return-void

    :cond_5
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LQ/s;->t:J

    iget-object v0, p0, LQ/s;->w0:LQ/KLa;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LQ/KLa;->dismiss()V

    :cond_6
    return-void
.end method

.method private final i()V
    .locals 11

    iget-object v0, p0, LQ/s;->w0:LQ/KLa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ/KLa;->dismiss()V

    :cond_0
    iget-object v0, p0, LQ/s;->e:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, LQ/s;->e:Landroid/view/View;

    iget-object v0, p0, LQ/s;->n:LUaz/h;

    if-nez v0, :cond_2

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v0

    :cond_2
    move-object v9, v0

    iput-object v9, p0, LQ/s;->n:LUaz/h;

    iget-object v1, p0, LQ/s;->M:LQ/kh;

    iget-boolean v3, p0, LQ/s;->cv:Z

    iget-wide v4, p0, LQ/s;->F:J

    iget v6, p0, LQ/s;->d:F

    iget v7, p0, LQ/s;->GO:F

    iget-boolean v8, p0, LQ/s;->AM:Z

    iget v10, p0, LQ/s;->z:F

    invoke-interface/range {v1 .. v10}, LQ/kh;->hUw(Landroid/view/View;ZJFFZLUaz/h;F)LQ/KLa;

    move-result-object v0

    iput-object v0, p0, LQ/s;->w0:LQ/KLa;

    invoke-direct {p0}, LQ/s;->DQ7()V

    return-void
.end method

.method public static final synthetic p6(LQ/s;)LduD/cY;
    .locals 0

    iget-object p0, p0, LQ/s;->e0E:LduD/cY;

    return-object p0
.end method

.method public static final synthetic pG(LQ/s;)J
    .locals 2

    iget-wide v0, p0, LQ/s;->t:J

    return-wide v0
.end method

.method public static final synthetic sR(LQ/s;)LnH/MY;
    .locals 0

    invoke-direct {p0}, LQ/s;->LV()LnH/MY;

    move-result-object p0

    return-object p0
.end method

.method private final zBL()J
    .locals 2

    iget-object v0, p0, LQ/s;->AI:LS1F/eHL;

    if-nez v0, :cond_0

    new-instance v0, LQ/s$xfY;

    invoke-direct {v0, p0}, LQ/s$xfY;-><init>(LQ/s;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, LQ/s;->AI:LS1F/eHL;

    :cond_0
    iget-object v0, p0, LQ/s;->AI:LS1F/eHL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLkotlin/jvm/functions/Function1;LQ/kh;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-wide/from16 v3, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p11

    iget v9, v0, LQ/s;->z:F

    iget-wide v10, v0, LQ/s;->F:J

    iget v12, v0, LQ/s;->d:F

    iget-boolean v13, v0, LQ/s;->cv:Z

    iget v14, v0, LQ/s;->GO:F

    iget-boolean v15, v0, LQ/s;->AM:Z

    move/from16 v16, v15

    iget-object v15, v0, LQ/s;->M:LQ/kh;

    move-object/from16 v17, v15

    iget-object v15, v0, LQ/s;->e:Landroid/view/View;

    move-object/from16 v18, v15

    iget-object v15, v0, LQ/s;->n:LUaz/h;

    move-object/from16 v19, v15

    move-object/from16 v15, p1

    iput-object v15, v0, LQ/s;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p2

    iput-object v15, v0, LQ/s;->K:Lkotlin/jvm/functions/Function1;

    iput v1, v0, LQ/s;->z:F

    iput-boolean v2, v0, LQ/s;->cv:Z

    iput-wide v3, v0, LQ/s;->F:J

    iput v5, v0, LQ/s;->d:F

    iput v6, v0, LQ/s;->GO:F

    iput-boolean v7, v0, LQ/s;->AM:Z

    move-object/from16 v15, p10

    iput-object v15, v0, LQ/s;->R:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LQ/s;->M:LQ/kh;

    invoke-static {v0}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object v15

    move-object/from16 p1, v15

    invoke-static {v0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v15

    move-object/from16 p2, v15

    iget-object v15, v0, LQ/s;->w0:LQ/KLa;

    if-eqz v15, :cond_2

    invoke-static {v1, v9}, LQ/Tn;->hUw(FF)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v8}, LQ/kh;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v3, v4, v10, v11}, LUaz/Enc;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v12}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v14}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v2, v13, :cond_1

    move/from16 v1, v16

    if-ne v7, v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p1

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p2

    move-object/from16 v1, v19

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {v0}, LQ/s;->i()V

    :cond_2
    invoke-direct {v0}, LQ/s;->fP()V

    return-void
.end method

.method public Ear()V
    .locals 1

    iget-object v0, p0, LQ/s;->w0:LQ/KLa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ/KLa;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/s;->w0:LQ/KLa;

    return-void
.end method

.method public S()V
    .locals 1

    new-instance v0, LQ/s$h;

    invoke-direct {v0, p0}, LQ/s$h;-><init>(LQ/s;)V

    invoke-static {p0, v0}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public X9x(LAt/CU;)V
    .locals 1

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object p1, p0, LQ/s;->e0E:LduD/cY;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    :cond_0
    return-void
.end method

.method public a9(Lf/soy;)V
    .locals 2

    invoke-static {}, LQ/Tn;->j()Lf/Y;

    move-result-object v0

    new-instance v1, LQ/s$A;

    invoke-direct {v1, p0}, LQ/s$A;-><init>(LQ/s;)V

    invoke-interface {p1, v0, v1}, Lf/soy;->j(Lf/Y;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 9

    invoke-virtual {p0}, LQ/s;->S()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v0

    iput-object v0, p0, LQ/s;->e0E:LduD/cY;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v3

    sget-object v5, LQdR/Z;->q:LQdR/Z;

    new-instance v6, LQ/s$CU;

    invoke-direct {v6, p0, v2}, LQ/s$CU;-><init>(LQ/s;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public l(LnH/MY;)V
    .locals 0

    invoke-direct {p0, p1}, LQ/s;->D3(LnH/MY;)V

    return-void
.end method
