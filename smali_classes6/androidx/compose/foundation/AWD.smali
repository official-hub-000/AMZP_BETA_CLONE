.class final Landroidx/compose/foundation/AWD;
.super LsSS/D;

# interfaces
.implements LsSS/c;
.implements LsSS/Mp;


# instance fields
.field private AI:LQ/uS;

.field private AM:Lob/h;

.field private F:Z

.field private GO:Ll2/F;

.field private M:Z

.field private R:Lob/Tn;

.field private Zq:LsSS/qfV;

.field private cv:Z

.field private d:Lob/D;

.field private e:LQ/Ep;

.field private final n:Z

.field private rs:Z

.field private t:LQ/Ep;

.field private w0:Landroidx/compose/foundation/gestures/V;

.field private z:Lob/hz8;


# direct methods
.method public constructor <init>(Lob/Tn;Lob/hz8;ZZLob/D;Ll2/F;Lob/h;ZLQ/Ep;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/AWD;->R:Lob/Tn;

    iput-object p2, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    iput-boolean p3, p0, Landroidx/compose/foundation/AWD;->cv:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/AWD;->F:Z

    iput-object p5, p0, Landroidx/compose/foundation/AWD;->d:Lob/D;

    iput-object p6, p0, Landroidx/compose/foundation/AWD;->GO:Ll2/F;

    iput-object p7, p0, Landroidx/compose/foundation/AWD;->AM:Lob/h;

    iput-boolean p8, p0, Landroidx/compose/foundation/AWD;->M:Z

    iput-object p9, p0, Landroidx/compose/foundation/AWD;->e:LQ/Ep;

    return-void
.end method

.method public static final synthetic D(Landroidx/compose/foundation/AWD;LQ/Ep;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/AWD;->t:LQ/Ep;

    return-void
.end method

.method public static final synthetic D3(Landroidx/compose/foundation/AWD;LQ/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/AWD;->AI:LQ/uS;

    return-void
.end method

.method private final fP()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/AWD;->M:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/AWD$xfY;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/AWD$xfY;-><init>(Landroidx/compose/foundation/AWD;)V

    invoke-static {p0, v0}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->DQ7()LQ/Ep;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LQ/Ep;->ah()LsSS/qfV;

    move-result-object v0

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    :cond_2
    return-void
.end method

.method public static final synthetic i(Landroidx/compose/foundation/AWD;)LQ/uS;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/AWD;->AI:LQ/uS;

    return-object p0
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/AWD;->n:Z

    return v0
.end method

.method public final DQ7()LQ/Ep;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/AWD;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/AWD;->t:LQ/Ep;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/AWD;->e:LQ/Ep;

    return-object v0
.end method

.method public Ear()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 11

    invoke-static {}, LQ/LxM;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/uS;

    iget-object v1, p0, Landroidx/compose/foundation/AWD;->AI:LQ/uS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Landroidx/compose/foundation/AWD;->AI:LQ/uS;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/AWD;->t:LQ/Ep;

    iget-object v1, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    invoke-direct {p0}, Landroidx/compose/foundation/AWD;->fP()V

    iget-object v2, p0, Landroidx/compose/foundation/AWD;->w0:Landroidx/compose/foundation/gestures/V;

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/AWD;->R:Lob/Tn;

    iget-object v4, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->DQ7()LQ/Ep;

    move-result-object v5

    iget-boolean v6, p0, Landroidx/compose/foundation/AWD;->cv:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/AWD;->rs:Z

    iget-object v8, p0, Landroidx/compose/foundation/AWD;->d:Lob/D;

    iget-object v9, p0, Landroidx/compose/foundation/AWD;->GO:Ll2/F;

    iget-object v10, p0, Landroidx/compose/foundation/AWD;->AM:Lob/h;

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/gestures/V;->UU(Lob/Tn;Lob/hz8;LQ/Ep;ZZLob/D;Ll2/F;Lob/h;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 4

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LsSS/Enc;->cLW(LsSS/qfV;)LUaz/hz8;

    move-result-object v0

    :cond_0
    sget-object v1, Lob/s;->hUw:Lob/s;

    iget-object v2, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    iget-boolean v3, p0, Landroidx/compose/foundation/AWD;->F:Z

    invoke-virtual {v1, v0, v2, v3}, Lob/s;->j(LUaz/hz8;Lob/hz8;Z)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->a()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/AWD;->rs:Z

    invoke-direct {p0}, Landroidx/compose/foundation/AWD;->fP()V

    iget-object v0, p0, Landroidx/compose/foundation/AWD;->w0:Landroidx/compose/foundation/gestures/V;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/gestures/V;

    iget-object v2, p0, Landroidx/compose/foundation/AWD;->R:Lob/Tn;

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->DQ7()LQ/Ep;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/foundation/AWD;->d:Lob/D;

    iget-object v5, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    iget-boolean v6, p0, Landroidx/compose/foundation/AWD;->cv:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/AWD;->rs:Z

    iget-object v8, p0, Landroidx/compose/foundation/AWD;->GO:Ll2/F;

    iget-object v9, p0, Landroidx/compose/foundation/AWD;->AM:Lob/h;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/V;-><init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZZLl2/F;Lob/h;)V

    invoke-virtual {p0, v1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/V;

    iput-object v0, p0, Landroidx/compose/foundation/AWD;->w0:Landroidx/compose/foundation/gestures/V;

    :cond_0
    return-void
.end method

.method public iVU()V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->a()Z

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/AWD;->rs:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Landroidx/compose/foundation/AWD;->rs:Z

    iget-object v3, p0, Landroidx/compose/foundation/AWD;->R:Lob/Tn;

    iget-object v4, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    iget-boolean v5, p0, Landroidx/compose/foundation/AWD;->M:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->DQ7()LQ/Ep;

    move-result-object v6

    iget-boolean v7, p0, Landroidx/compose/foundation/AWD;->cv:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/AWD;->F:Z

    iget-object v9, p0, Landroidx/compose/foundation/AWD;->d:Lob/D;

    iget-object v10, p0, Landroidx/compose/foundation/AWD;->GO:Ll2/F;

    iget-object v11, p0, Landroidx/compose/foundation/AWD;->AM:Lob/h;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/foundation/AWD;->yS(Lob/Tn;Lob/hz8;ZLQ/Ep;ZZLob/D;Ll2/F;Lob/h;)V

    :cond_0
    return-void
.end method

.method public final yS(Lob/Tn;Lob/hz8;ZLQ/Ep;ZZLob/D;Ll2/F;Lob/h;)V
    .locals 9

    iput-object p1, p0, Landroidx/compose/foundation/AWD;->R:Lob/Tn;

    iput-object p2, p0, Landroidx/compose/foundation/AWD;->z:Lob/hz8;

    iget-boolean v0, p0, Landroidx/compose/foundation/AWD;->M:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p3, :cond_0

    iput-boolean p3, p0, Landroidx/compose/foundation/AWD;->M:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/AWD;->e:LQ/Ep;

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p4, p0, Landroidx/compose/foundation/AWD;->e:LQ/Ep;

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    if-nez p3, :cond_4

    :cond_2
    iget-object p3, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_3
    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/compose/foundation/AWD;->Zq:LsSS/qfV;

    invoke-direct {p0}, Landroidx/compose/foundation/AWD;->fP()V

    :cond_4
    iput-boolean p5, p0, Landroidx/compose/foundation/AWD;->cv:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/AWD;->F:Z

    move-object/from16 v6, p7

    iput-object v6, p0, Landroidx/compose/foundation/AWD;->d:Lob/D;

    move-object/from16 v7, p8

    iput-object v7, p0, Landroidx/compose/foundation/AWD;->GO:Ll2/F;

    move-object/from16 v8, p9

    iput-object v8, p0, Landroidx/compose/foundation/AWD;->AM:Lob/h;

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->a()Z

    move-result p3

    iput-boolean p3, p0, Landroidx/compose/foundation/AWD;->rs:Z

    iget-object v0, p0, Landroidx/compose/foundation/AWD;->w0:Landroidx/compose/foundation/gestures/V;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/AWD;->DQ7()LQ/Ep;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/compose/foundation/AWD;->rs:Z

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/V;->UU(Lob/Tn;Lob/hz8;LQ/Ep;ZZLob/D;Ll2/F;Lob/h;)V

    :cond_5
    return-void
.end method
